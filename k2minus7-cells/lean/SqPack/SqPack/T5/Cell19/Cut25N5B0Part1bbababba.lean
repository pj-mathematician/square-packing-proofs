import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2335
import SqPack.T5.Cell19.CutGo2336
import SqPack.T5.Cell19.CutGo2337
import SqPack.T5.Cell19.CutGo2338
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
noncomputable def r1bbababba : Panel := {r1bbababb with xr := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def r1bbababbaa : Panel := {r1bbababba with yr := r1bbababba.yl.mid r1bbababba.yr}
noncomputable def r1bbababbaaa : Panel := {r1bbababbaa with xr := r1bbababbaa.xl.mid r1bbababbaa.xr}
noncomputable def hg1bbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaaa : SqPack.T5.Cell19.CutGo.Sd45d10690caa69d3.fees.valid (3/2048) (7/4096) r1bbababbaaa = true := by rw [panel_eq (a := r1bbababbaaa) (b := SqPack.T5.Cell19.CutGo.Sd45d10690caa69d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd45d10690caa69d3.valid
theorem cents1bbababbaaa : SqPack.T5.Cell19.CutGo.Sd45d10690caa69d3.fees.pass 25 5 (select hg1bbababbaaa hw) (select vg1bbababbaaa vw) = true := by decide +kernel
theorem g1bbababbaaa : At table 25 5 (3/2048) (7/4096) r1bbababbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaaa hg1bbababbaaa vg1bbababbaaa cents1bbababbaaa
noncomputable def r1bbababbaab : Panel := {r1bbababbaa with xl := r1bbababbaa.xl.mid r1bbababbaa.xr}
noncomputable def r1bbababbaaba : Panel := {r1bbababbaab with yr := r1bbababbaab.yl.mid r1bbababbaab.yr}
noncomputable def r1bbababbaabaa : Panel := {r1bbababbaaba with xr := r1bbababbaaba.xl.mid r1bbababbaaba.xr}
noncomputable def r1bbababbaabaaa : Panel := {r1bbababbaabaa with yr := r1bbababbaabaa.yl.mid r1bbababbaabaa.yr}
noncomputable def hg1bbababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaabaaa : SqPack.T5.Cell19.CutGo.S82f6a3eb36d7b187.fees.valid (3/2048) (7/4096) r1bbababbaabaaa = true := by rw [panel_eq (a := r1bbababbaabaaa) (b := SqPack.T5.Cell19.CutGo.S82f6a3eb36d7b187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82f6a3eb36d7b187.valid
theorem cents1bbababbaabaaa : SqPack.T5.Cell19.CutGo.S82f6a3eb36d7b187.fees.pass 25 5 (select hg1bbababbaabaaa hw) (select vg1bbababbaabaaa vw) = true := by decide +kernel
theorem g1bbababbaabaaa : At table 25 5 (3/2048) (7/4096) r1bbababbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaabaaa hg1bbababbaabaaa vg1bbababbaabaaa cents1bbababbaabaaa
noncomputable def r1bbababbaabaab : Panel := {r1bbababbaabaa with yl := r1bbababbaabaa.yl.mid r1bbababbaabaa.yr}
noncomputable def r1bbababbaabaaba : Panel := {r1bbababbaabaab with xr := r1bbababbaabaab.xl.mid r1bbababbaabaab.xr}
noncomputable def hg1bbababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaabaaba : SqPack.T5.Cell19.CutGo.S7714860206013c22.fees.valid (3/2048) (7/4096) r1bbababbaabaaba = true := by rw [panel_eq (a := r1bbababbaabaaba) (b := SqPack.T5.Cell19.CutGo.S7714860206013c22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7714860206013c22.valid
theorem cents1bbababbaabaaba : SqPack.T5.Cell19.CutGo.S7714860206013c22.fees.pass 25 5 (select hg1bbababbaabaaba hw) (select vg1bbababbaabaaba vw) = true := by decide +kernel
theorem g1bbababbaabaaba : At table 25 5 (3/2048) (7/4096) r1bbababbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaabaaba hg1bbababbaabaaba vg1bbababbaabaaba cents1bbababbaabaaba
noncomputable def r1bbababbaabaabb : Panel := {r1bbababbaabaab with xl := r1bbababbaabaab.xl.mid r1bbababbaabaab.xr}
noncomputable def r1bbababbaabaabba : Panel := {r1bbababbaabaabb with yr := r1bbababbaabaabb.yl.mid r1bbababbaabaabb.yr}
noncomputable def hg1bbababbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaabaabba : SqPack.T5.Cell19.CutGo.Sb88061b7eb5875da.fees.valid (3/2048) (7/4096) r1bbababbaabaabba = true := by rw [panel_eq (a := r1bbababbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sb88061b7eb5875da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb88061b7eb5875da.valid
theorem cents1bbababbaabaabba : SqPack.T5.Cell19.CutGo.Sb88061b7eb5875da.fees.pass 25 5 (select hg1bbababbaabaabba hw) (select vg1bbababbaabaabba vw) = true := by decide +kernel
theorem g1bbababbaabaabba : At table 25 5 (3/2048) (7/4096) r1bbababbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaabaabba hg1bbababbaabaabba vg1bbababbaabaabba cents1bbababbaabaabba
noncomputable def r1bbababbaabaabbb : Panel := {r1bbababbaabaabb with yl := r1bbababbaabaabb.yl.mid r1bbababbaabaabb.yr}
noncomputable def r1bbababbaabaabbba : Panel := {r1bbababbaabaabbb with xr := r1bbababbaabaabbb.xl.mid r1bbababbaabaabbb.xr}
noncomputable def hg1bbababbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaabaabbba : SqPack.T5.Cell19.CutGo.Sda94cadf6707065e.fees.valid (3/2048) (7/4096) r1bbababbaabaabbba = true := by rw [panel_eq (a := r1bbababbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sda94cadf6707065e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda94cadf6707065e.valid
theorem cents1bbababbaabaabbba : SqPack.T5.Cell19.CutGo.Sda94cadf6707065e.fees.pass 25 5 (select hg1bbababbaabaabbba hw) (select vg1bbababbaabaabbba vw) = true := by decide +kernel
theorem g1bbababbaabaabbba : At table 25 5 (3/2048) (7/4096) r1bbababbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaabaabbba hg1bbababbaabaabbba vg1bbababbaabaabbba cents1bbababbaabaabbba
noncomputable def r1bbababbaabaabbbb : Panel := {r1bbababbaabaabbb with xl := r1bbababbaabaabbb.xl.mid r1bbababbaabaabbb.xr}
noncomputable def hg1bbababbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaabaabbbb : SqPack.T5.Cell19.CutGo.S185dc1662e7f85f9.fees.valid (3/2048) (7/4096) r1bbababbaabaabbbb = true := by rw [panel_eq (a := r1bbababbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S185dc1662e7f85f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S185dc1662e7f85f9.valid
theorem cents1bbababbaabaabbbb : SqPack.T5.Cell19.CutGo.S185dc1662e7f85f9.fees.pass 25 5 (select hg1bbababbaabaabbbb hw) (select vg1bbababbaabaabbbb vw) = true := by decide +kernel
theorem g1bbababbaabaabbbb : At table 25 5 (3/2048) (7/4096) r1bbababbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaabaabbbb hg1bbababbaabaabbbb vg1bbababbaabaabbbb cents1bbababbaabaabbbb
theorem g1bbababbaabaabbb : At table 25 5 (3/2048) (7/4096) r1bbababbaabaabbb := cutX (region := r1bbababbaabaabbb) g1bbababbaabaabbba g1bbababbaabaabbbb
theorem g1bbababbaabaabb : At table 25 5 (3/2048) (7/4096) r1bbababbaabaabb := cutY (region := r1bbababbaabaabb) g1bbababbaabaabba g1bbababbaabaabbb
theorem g1bbababbaabaab : At table 25 5 (3/2048) (7/4096) r1bbababbaabaab := cutX (region := r1bbababbaabaab) g1bbababbaabaaba g1bbababbaabaabb
theorem g1bbababbaabaa : At table 25 5 (3/2048) (7/4096) r1bbababbaabaa := cutY (region := r1bbababbaabaa) g1bbababbaabaaa g1bbababbaabaab
noncomputable def r1bbababbaabab : Panel := {r1bbababbaaba with xl := r1bbababbaaba.xl.mid r1bbababbaaba.xr}
noncomputable def r1bbababbaababa : Panel := {r1bbababbaabab with yr := r1bbababbaabab.yl.mid r1bbababbaabab.yr}
noncomputable def r1bbababbaababaa : Panel := {r1bbababbaababa with xr := r1bbababbaababa.xl.mid r1bbababbaababa.xr}
noncomputable def r1bbababbaababaaa : Panel := {r1bbababbaababaa with yr := r1bbababbaababaa.yl.mid r1bbababbaababaa.yr}
noncomputable def r1bbababbaababaaaa : Panel := {r1bbababbaababaaa with xr := r1bbababbaababaaa.xl.mid r1bbababbaababaaa.xr}
noncomputable def hg1bbababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaababaaaa : SqPack.T5.Cell19.CutGo.Sfa97663388e8fc6c.fees.valid (3/2048) (7/4096) r1bbababbaababaaaa = true := by rw [panel_eq (a := r1bbababbaababaaaa) (b := SqPack.T5.Cell19.CutGo.Sfa97663388e8fc6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa97663388e8fc6c.valid
theorem cents1bbababbaababaaaa : SqPack.T5.Cell19.CutGo.Sfa97663388e8fc6c.fees.pass 25 5 (select hg1bbababbaababaaaa hw) (select vg1bbababbaababaaaa vw) = true := by decide +kernel
theorem g1bbababbaababaaaa : At table 25 5 (3/2048) (7/4096) r1bbababbaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaababaaaa hg1bbababbaababaaaa vg1bbababbaababaaaa cents1bbababbaababaaaa
noncomputable def r1bbababbaababaaab : Panel := {r1bbababbaababaaa with xl := r1bbababbaababaaa.xl.mid r1bbababbaababaaa.xr}
noncomputable def hg1bbababbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaababaaab : SqPack.T5.Cell19.CutGo.S4a91169198909dcd.fees.valid (3/2048) (7/4096) r1bbababbaababaaab = true := by rw [panel_eq (a := r1bbababbaababaaab) (b := SqPack.T5.Cell19.CutGo.S4a91169198909dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a91169198909dcd.valid
theorem cents1bbababbaababaaab : SqPack.T5.Cell19.CutGo.S4a91169198909dcd.fees.pass 25 5 (select hg1bbababbaababaaab hw) (select vg1bbababbaababaaab vw) = true := by decide +kernel
theorem g1bbababbaababaaab : At table 25 5 (3/2048) (7/4096) r1bbababbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaababaaab hg1bbababbaababaaab vg1bbababbaababaaab cents1bbababbaababaaab
theorem g1bbababbaababaaa : At table 25 5 (3/2048) (7/4096) r1bbababbaababaaa := cutX (region := r1bbababbaababaaa) g1bbababbaababaaaa g1bbababbaababaaab
noncomputable def r1bbababbaababaab : Panel := {r1bbababbaababaa with yl := r1bbababbaababaa.yl.mid r1bbababbaababaa.yr}
noncomputable def hg1bbababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaababaab : SqPack.T5.Cell19.CutGo.S3dcdabdb669cfe92.fees.valid (3/2048) (7/4096) r1bbababbaababaab = true := by rw [panel_eq (a := r1bbababbaababaab) (b := SqPack.T5.Cell19.CutGo.S3dcdabdb669cfe92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3dcdabdb669cfe92.valid
theorem cents1bbababbaababaab : SqPack.T5.Cell19.CutGo.S3dcdabdb669cfe92.fees.pass 25 5 (select hg1bbababbaababaab hw) (select vg1bbababbaababaab vw) = true := by decide +kernel
theorem g1bbababbaababaab : At table 25 5 (3/2048) (7/4096) r1bbababbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaababaab hg1bbababbaababaab vg1bbababbaababaab cents1bbababbaababaab
theorem g1bbababbaababaa : At table 25 5 (3/2048) (7/4096) r1bbababbaababaa := cutY (region := r1bbababbaababaa) g1bbababbaababaaa g1bbababbaababaab
noncomputable def r1bbababbaababab : Panel := {r1bbababbaababa with xl := r1bbababbaababa.xl.mid r1bbababbaababa.xr}
noncomputable def hg1bbababbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaababab : SqPack.T5.Cell19.CutGo.Sfcbd249e86f455b9.fees.valid (3/2048) (7/4096) r1bbababbaababab = true := by rw [panel_eq (a := r1bbababbaababab) (b := SqPack.T5.Cell19.CutGo.Sfcbd249e86f455b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcbd249e86f455b9.valid
theorem cents1bbababbaababab : SqPack.T5.Cell19.CutGo.Sfcbd249e86f455b9.fees.pass 25 5 (select hg1bbababbaababab hw) (select vg1bbababbaababab vw) = true := by decide +kernel
theorem g1bbababbaababab : At table 25 5 (3/2048) (7/4096) r1bbababbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaababab hg1bbababbaababab vg1bbababbaababab cents1bbababbaababab
theorem g1bbababbaababa : At table 25 5 (3/2048) (7/4096) r1bbababbaababa := cutX (region := r1bbababbaababa) g1bbababbaababaa g1bbababbaababab
noncomputable def r1bbababbaababb : Panel := {r1bbababbaabab with yl := r1bbababbaabab.yl.mid r1bbababbaabab.yr}
noncomputable def hg1bbababbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaababb : SqPack.T5.Cell19.CutGo.S3b3e1b024e4da395.fees.valid (3/2048) (7/4096) r1bbababbaababb = true := by rw [panel_eq (a := r1bbababbaababb) (b := SqPack.T5.Cell19.CutGo.S3b3e1b024e4da395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b3e1b024e4da395.valid
theorem cents1bbababbaababb : SqPack.T5.Cell19.CutGo.S3b3e1b024e4da395.fees.pass 25 5 (select hg1bbababbaababb hw) (select vg1bbababbaababb vw) = true := by decide +kernel
theorem g1bbababbaababb : At table 25 5 (3/2048) (7/4096) r1bbababbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaababb hg1bbababbaababb vg1bbababbaababb cents1bbababbaababb
theorem g1bbababbaabab : At table 25 5 (3/2048) (7/4096) r1bbababbaabab := cutY (region := r1bbababbaabab) g1bbababbaababa g1bbababbaababb
theorem g1bbababbaaba : At table 25 5 (3/2048) (7/4096) r1bbababbaaba := cutX (region := r1bbababbaaba) g1bbababbaabaa g1bbababbaabab
noncomputable def r1bbababbaabb : Panel := {r1bbababbaab with yl := r1bbababbaab.yl.mid r1bbababbaab.yr}
noncomputable def r1bbababbaabba : Panel := {r1bbababbaabb with xr := r1bbababbaabb.xl.mid r1bbababbaabb.xr}
noncomputable def r1bbababbaabbaa : Panel := {r1bbababbaabba with yr := r1bbababbaabba.yl.mid r1bbababbaabba.yr}
noncomputable def r1bbababbaabbaaa : Panel := {r1bbababbaabbaa with xr := r1bbababbaabbaa.xl.mid r1bbababbaabbaa.xr}
noncomputable def hg1bbababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaabbaaa : SqPack.T5.Cell19.CutGo.S39c718bfc1d5f6c2.fees.valid (3/2048) (7/4096) r1bbababbaabbaaa = true := by rw [panel_eq (a := r1bbababbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S39c718bfc1d5f6c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39c718bfc1d5f6c2.valid
theorem cents1bbababbaabbaaa : SqPack.T5.Cell19.CutGo.S39c718bfc1d5f6c2.fees.pass 25 5 (select hg1bbababbaabbaaa hw) (select vg1bbababbaabbaaa vw) = true := by decide +kernel
theorem g1bbababbaabbaaa : At table 25 5 (3/2048) (7/4096) r1bbababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaabbaaa hg1bbababbaabbaaa vg1bbababbaabbaaa cents1bbababbaabbaaa
noncomputable def r1bbababbaabbaab : Panel := {r1bbababbaabbaa with xl := r1bbababbaabbaa.xl.mid r1bbababbaabbaa.xr}
noncomputable def r1bbababbaabbaaba : Panel := {r1bbababbaabbaab with yr := r1bbababbaabbaab.yl.mid r1bbababbaabbaab.yr}
noncomputable def r1bbababbaabbaabaa : Panel := {r1bbababbaabbaaba with xr := r1bbababbaabbaaba.xl.mid r1bbababbaabbaaba.xr}
noncomputable def hg1bbababbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaabbaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaabbaabaa : SqPack.T5.Cell19.CutGo.S7225e5813b4f375e.fees.valid (3/2048) (7/4096) r1bbababbaabbaabaa = true := by rw [panel_eq (a := r1bbababbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S7225e5813b4f375e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7225e5813b4f375e.valid
theorem cents1bbababbaabbaabaa : SqPack.T5.Cell19.CutGo.S7225e5813b4f375e.fees.pass 25 5 (select hg1bbababbaabbaabaa hw) (select vg1bbababbaabbaabaa vw) = true := by decide +kernel
theorem g1bbababbaabbaabaa : At table 25 5 (3/2048) (7/4096) r1bbababbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaabbaabaa hg1bbababbaabbaabaa vg1bbababbaabbaabaa cents1bbababbaabbaabaa
noncomputable def r1bbababbaabbaabab : Panel := {r1bbababbaabbaaba with xl := r1bbababbaabbaaba.xl.mid r1bbababbaabbaaba.xr}
noncomputable def hg1bbababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaabbaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaabbaabab : SqPack.T5.Cell19.CutGo.S19ccb2c409d954a7.fees.valid (3/2048) (7/4096) r1bbababbaabbaabab = true := by rw [panel_eq (a := r1bbababbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S19ccb2c409d954a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19ccb2c409d954a7.valid
theorem cents1bbababbaabbaabab : SqPack.T5.Cell19.CutGo.S19ccb2c409d954a7.fees.pass 25 5 (select hg1bbababbaabbaabab hw) (select vg1bbababbaabbaabab vw) = true := by decide +kernel
theorem g1bbababbaabbaabab : At table 25 5 (3/2048) (7/4096) r1bbababbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaabbaabab hg1bbababbaabbaabab vg1bbababbaabbaabab cents1bbababbaabbaabab
theorem g1bbababbaabbaaba : At table 25 5 (3/2048) (7/4096) r1bbababbaabbaaba := cutX (region := r1bbababbaabbaaba) g1bbababbaabbaabaa g1bbababbaabbaabab
noncomputable def r1bbababbaabbaabb : Panel := {r1bbababbaabbaab with yl := r1bbababbaabbaab.yl.mid r1bbababbaabbaab.yr}
noncomputable def r1bbababbaabbaabba : Panel := {r1bbababbaabbaabb with xr := r1bbababbaabbaabb.xl.mid r1bbababbaabbaabb.xr}
noncomputable def hg1bbababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaabbaabba : SqPack.T5.Cell19.CutGo.S9801c4573cc43fdc.fees.valid (3/2048) (7/4096) r1bbababbaabbaabba = true := by rw [panel_eq (a := r1bbababbaabbaabba) (b := SqPack.T5.Cell19.CutGo.S9801c4573cc43fdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9801c4573cc43fdc.valid
theorem cents1bbababbaabbaabba : SqPack.T5.Cell19.CutGo.S9801c4573cc43fdc.fees.pass 25 5 (select hg1bbababbaabbaabba hw) (select vg1bbababbaabbaabba vw) = true := by decide +kernel
theorem g1bbababbaabbaabba : At table 25 5 (3/2048) (7/4096) r1bbababbaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaabbaabba hg1bbababbaabbaabba vg1bbababbaabbaabba cents1bbababbaabbaabba
noncomputable def r1bbababbaabbaabbb : Panel := {r1bbababbaabbaabb with xl := r1bbababbaabbaabb.xl.mid r1bbababbaabbaabb.xr}
noncomputable def hg1bbababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaabbaabbb : SqPack.T5.Cell19.CutGo.S7d603012f3c4d6c5.fees.valid (3/2048) (7/4096) r1bbababbaabbaabbb = true := by rw [panel_eq (a := r1bbababbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S7d603012f3c4d6c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d603012f3c4d6c5.valid
theorem cents1bbababbaabbaabbb : SqPack.T5.Cell19.CutGo.S7d603012f3c4d6c5.fees.pass 25 5 (select hg1bbababbaabbaabbb hw) (select vg1bbababbaabbaabbb vw) = true := by decide +kernel
theorem g1bbababbaabbaabbb : At table 25 5 (3/2048) (7/4096) r1bbababbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaabbaabbb hg1bbababbaabbaabbb vg1bbababbaabbaabbb cents1bbababbaabbaabbb
theorem g1bbababbaabbaabb : At table 25 5 (3/2048) (7/4096) r1bbababbaabbaabb := cutX (region := r1bbababbaabbaabb) g1bbababbaabbaabba g1bbababbaabbaabbb
theorem g1bbababbaabbaab : At table 25 5 (3/2048) (7/4096) r1bbababbaabbaab := cutY (region := r1bbababbaabbaab) g1bbababbaabbaaba g1bbababbaabbaabb
theorem g1bbababbaabbaa : At table 25 5 (3/2048) (7/4096) r1bbababbaabbaa := cutX (region := r1bbababbaabbaa) g1bbababbaabbaaa g1bbababbaabbaab
noncomputable def r1bbababbaabbab : Panel := {r1bbababbaabba with yl := r1bbababbaabba.yl.mid r1bbababbaabba.yr}
noncomputable def r1bbababbaabbaba : Panel := {r1bbababbaabbab with xr := r1bbababbaabbab.xl.mid r1bbababbaabbab.xr}
noncomputable def hg1bbababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaabbaba : SqPack.T5.Cell19.CutGo.S00664b9ad292df7d.fees.valid (3/2048) (7/4096) r1bbababbaabbaba = true := by rw [panel_eq (a := r1bbababbaabbaba) (b := SqPack.T5.Cell19.CutGo.S00664b9ad292df7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00664b9ad292df7d.valid
theorem cents1bbababbaabbaba : SqPack.T5.Cell19.CutGo.S00664b9ad292df7d.fees.pass 25 5 (select hg1bbababbaabbaba hw) (select vg1bbababbaabbaba vw) = true := by decide +kernel
theorem g1bbababbaabbaba : At table 25 5 (3/2048) (7/4096) r1bbababbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaabbaba hg1bbababbaabbaba vg1bbababbaabbaba cents1bbababbaabbaba
noncomputable def r1bbababbaabbabb : Panel := {r1bbababbaabbab with xl := r1bbababbaabbab.xl.mid r1bbababbaabbab.xr}
noncomputable def hg1bbababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaabbabb : SqPack.T5.Cell19.CutGo.S5a3ee0ae436640bf.fees.valid (3/2048) (7/4096) r1bbababbaabbabb = true := by rw [panel_eq (a := r1bbababbaabbabb) (b := SqPack.T5.Cell19.CutGo.S5a3ee0ae436640bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a3ee0ae436640bf.valid
theorem cents1bbababbaabbabb : SqPack.T5.Cell19.CutGo.S5a3ee0ae436640bf.fees.pass 25 5 (select hg1bbababbaabbabb hw) (select vg1bbababbaabbabb vw) = true := by decide +kernel
theorem g1bbababbaabbabb : At table 25 5 (3/2048) (7/4096) r1bbababbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaabbabb hg1bbababbaabbabb vg1bbababbaabbabb cents1bbababbaabbabb
theorem g1bbababbaabbab : At table 25 5 (3/2048) (7/4096) r1bbababbaabbab := cutX (region := r1bbababbaabbab) g1bbababbaabbaba g1bbababbaabbabb
theorem g1bbababbaabba : At table 25 5 (3/2048) (7/4096) r1bbababbaabba := cutY (region := r1bbababbaabba) g1bbababbaabbaa g1bbababbaabbab
noncomputable def r1bbababbaabbb : Panel := {r1bbababbaabb with xl := r1bbababbaabb.xl.mid r1bbababbaabb.xr}
noncomputable def hg1bbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaabbb : SqPack.T5.Cell19.CutGo.S9221d5d1b4710ec4.fees.valid (3/2048) (7/4096) r1bbababbaabbb = true := by rw [panel_eq (a := r1bbababbaabbb) (b := SqPack.T5.Cell19.CutGo.S9221d5d1b4710ec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9221d5d1b4710ec4.valid
theorem cents1bbababbaabbb : SqPack.T5.Cell19.CutGo.S9221d5d1b4710ec4.fees.pass 25 5 (select hg1bbababbaabbb hw) (select vg1bbababbaabbb vw) = true := by decide +kernel
theorem g1bbababbaabbb : At table 25 5 (3/2048) (7/4096) r1bbababbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaabbb hg1bbababbaabbb vg1bbababbaabbb cents1bbababbaabbb
theorem g1bbababbaabb : At table 25 5 (3/2048) (7/4096) r1bbababbaabb := cutX (region := r1bbababbaabb) g1bbababbaabba g1bbababbaabbb
theorem g1bbababbaab : At table 25 5 (3/2048) (7/4096) r1bbababbaab := cutY (region := r1bbababbaab) g1bbababbaaba g1bbababbaabb
theorem g1bbababbaa : At table 25 5 (3/2048) (7/4096) r1bbababbaa := cutX (region := r1bbababbaa) g1bbababbaaa g1bbababbaab
noncomputable def r1bbababbab : Panel := {r1bbababba with yl := r1bbababba.yl.mid r1bbababba.yr}
noncomputable def r1bbababbaba : Panel := {r1bbababbab with xr := r1bbababbab.xl.mid r1bbababbab.xr}
noncomputable def r1bbababbabaa : Panel := {r1bbababbaba with yr := r1bbababbaba.yl.mid r1bbababbaba.yr}
noncomputable def hg1bbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababbabaa : SqPack.T5.Cell19.CutGo.S66d2fd37d7138acc.fees.valid (3/2048) (7/4096) r1bbababbabaa = true := by rw [panel_eq (a := r1bbababbabaa) (b := SqPack.T5.Cell19.CutGo.S66d2fd37d7138acc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66d2fd37d7138acc.valid
theorem cents1bbababbabaa : SqPack.T5.Cell19.CutGo.S66d2fd37d7138acc.fees.pass 25 5 (select hg1bbababbabaa hw) (select vg1bbababbabaa vw) = true := by decide +kernel
theorem g1bbababbabaa : At table 25 5 (3/2048) (7/4096) r1bbababbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbabaa hg1bbababbabaa vg1bbababbabaa cents1bbababbabaa
noncomputable def r1bbababbabab : Panel := {r1bbababbaba with yl := r1bbababbaba.yl.mid r1bbababbaba.yr}
noncomputable def r1bbababbababa : Panel := {r1bbababbabab with xr := r1bbababbabab.xl.mid r1bbababbabab.xr}
noncomputable def hg1bbababbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababbababa : SqPack.T5.Cell19.CutGo.Se65147bb5ebf1740.fees.valid (3/2048) (7/4096) r1bbababbababa = true := by rw [panel_eq (a := r1bbababbababa) (b := SqPack.T5.Cell19.CutGo.Se65147bb5ebf1740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se65147bb5ebf1740.valid
theorem cents1bbababbababa : SqPack.T5.Cell19.CutGo.Se65147bb5ebf1740.fees.pass 25 5 (select hg1bbababbababa hw) (select vg1bbababbababa vw) = true := by decide +kernel
theorem g1bbababbababa : At table 25 5 (3/2048) (7/4096) r1bbababbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbababa hg1bbababbababa vg1bbababbababa cents1bbababbababa
noncomputable def r1bbababbababb : Panel := {r1bbababbabab with xl := r1bbababbabab.xl.mid r1bbababbabab.xr}
noncomputable def r1bbababbababba : Panel := {r1bbababbababb with yr := r1bbababbababb.yl.mid r1bbababbababb.yr}
noncomputable def hg1bbababbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababbababba : SqPack.T5.Cell19.CutGo.S52d269845b25f4e3.fees.valid (3/2048) (7/4096) r1bbababbababba = true := by rw [panel_eq (a := r1bbababbababba) (b := SqPack.T5.Cell19.CutGo.S52d269845b25f4e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52d269845b25f4e3.valid
theorem cents1bbababbababba : SqPack.T5.Cell19.CutGo.S52d269845b25f4e3.fees.pass 25 5 (select hg1bbababbababba hw) (select vg1bbababbababba vw) = true := by decide +kernel
theorem g1bbababbababba : At table 25 5 (3/2048) (7/4096) r1bbababbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbababba hg1bbababbababba vg1bbababbababba cents1bbababbababba
noncomputable def r1bbababbababbb : Panel := {r1bbababbababb with yl := r1bbababbababb.yl.mid r1bbababbababb.yr}
noncomputable def r1bbababbababbba : Panel := {r1bbababbababbb with xr := r1bbababbababbb.xl.mid r1bbababbababbb.xr}
noncomputable def hg1bbababbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababbababbba : SqPack.T5.Cell19.CutGo.Sd87646ba9cc152e8.fees.valid (3/2048) (7/4096) r1bbababbababbba = true := by rw [panel_eq (a := r1bbababbababbba) (b := SqPack.T5.Cell19.CutGo.Sd87646ba9cc152e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd87646ba9cc152e8.valid
theorem cents1bbababbababbba : SqPack.T5.Cell19.CutGo.Sd87646ba9cc152e8.fees.pass 25 5 (select hg1bbababbababbba hw) (select vg1bbababbababbba vw) = true := by decide +kernel
theorem g1bbababbababbba : At table 25 5 (3/2048) (7/4096) r1bbababbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbababbba hg1bbababbababbba vg1bbababbababbba cents1bbababbababbba
noncomputable def r1bbababbababbbb : Panel := {r1bbababbababbb with xl := r1bbababbababbb.xl.mid r1bbababbababbb.xr}
noncomputable def r1bbababbababbbba : Panel := {r1bbababbababbbb with yr := r1bbababbababbbb.yl.mid r1bbababbababbbb.yr}
noncomputable def r1bbababbababbbbaa : Panel := {r1bbababbababbbba with xr := r1bbababbababbbba.xl.mid r1bbababbababbbba.xr}
noncomputable def hg1bbababbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababbababbbbaa : SqPack.T5.Cell19.CutGo.Sc933478516e20be7.fees.valid (3/2048) (7/4096) r1bbababbababbbbaa = true := by rw [panel_eq (a := r1bbababbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc933478516e20be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc933478516e20be7.valid
theorem cents1bbababbababbbbaa : SqPack.T5.Cell19.CutGo.Sc933478516e20be7.fees.pass 25 5 (select hg1bbababbababbbbaa hw) (select vg1bbababbababbbbaa vw) = true := by decide +kernel
theorem g1bbababbababbbbaa : At table 25 5 (3/2048) (7/4096) r1bbababbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbababbbbaa hg1bbababbababbbbaa vg1bbababbababbbbaa cents1bbababbababbbbaa
noncomputable def r1bbababbababbbbab : Panel := {r1bbababbababbbba with xl := r1bbababbababbbba.xl.mid r1bbababbababbbba.xr}
noncomputable def hg1bbababbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbababbbbab : SqPack.T5.Cell19.CutGo.Saaf83ea611f0f284.fees.valid (3/2048) (7/4096) r1bbababbababbbbab = true := by rw [panel_eq (a := r1bbababbababbbbab) (b := SqPack.T5.Cell19.CutGo.Saaf83ea611f0f284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saaf83ea611f0f284.valid
theorem cents1bbababbababbbbab : SqPack.T5.Cell19.CutGo.Saaf83ea611f0f284.fees.pass 25 5 (select hg1bbababbababbbbab hw) (select vg1bbababbababbbbab vw) = true := by decide +kernel
theorem g1bbababbababbbbab : At table 25 5 (3/2048) (7/4096) r1bbababbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbababbbbab hg1bbababbababbbbab vg1bbababbababbbbab cents1bbababbababbbbab
theorem g1bbababbababbbba : At table 25 5 (3/2048) (7/4096) r1bbababbababbbba := cutX (region := r1bbababbababbbba) g1bbababbababbbbaa g1bbababbababbbbab
noncomputable def r1bbababbababbbbb : Panel := {r1bbababbababbbb with yl := r1bbababbababbbb.yl.mid r1bbababbababbbb.yr}
noncomputable def r1bbababbababbbbba : Panel := {r1bbababbababbbbb with xr := r1bbababbababbbbb.xl.mid r1bbababbababbbbb.xr}
noncomputable def hg1bbababbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababbababbbbba : SqPack.T5.Cell19.CutGo.S884a4e3c3b2a8718.fees.valid (3/2048) (7/4096) r1bbababbababbbbba = true := by rw [panel_eq (a := r1bbababbababbbbba) (b := SqPack.T5.Cell19.CutGo.S884a4e3c3b2a8718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S884a4e3c3b2a8718.valid
theorem cents1bbababbababbbbba : SqPack.T5.Cell19.CutGo.S884a4e3c3b2a8718.fees.pass 25 5 (select hg1bbababbababbbbba hw) (select vg1bbababbababbbbba vw) = true := by decide +kernel
theorem g1bbababbababbbbba : At table 25 5 (3/2048) (7/4096) r1bbababbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbababbbbba hg1bbababbababbbbba vg1bbababbababbbbba cents1bbababbababbbbba
noncomputable def r1bbababbababbbbbb : Panel := {r1bbababbababbbbb with xl := r1bbababbababbbbb.xl.mid r1bbababbababbbbb.xr}
noncomputable def hg1bbababbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbababbbbbb : SqPack.T5.Cell19.CutGo.S1a18190273ce31ae.fees.valid (3/2048) (7/4096) r1bbababbababbbbbb = true := by rw [panel_eq (a := r1bbababbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S1a18190273ce31ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a18190273ce31ae.valid
theorem cents1bbababbababbbbbb : SqPack.T5.Cell19.CutGo.S1a18190273ce31ae.fees.pass 25 5 (select hg1bbababbababbbbbb hw) (select vg1bbababbababbbbbb vw) = true := by decide +kernel
theorem g1bbababbababbbbbb : At table 25 5 (3/2048) (7/4096) r1bbababbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbababbbbbb hg1bbababbababbbbbb vg1bbababbababbbbbb cents1bbababbababbbbbb
theorem g1bbababbababbbbb : At table 25 5 (3/2048) (7/4096) r1bbababbababbbbb := cutX (region := r1bbababbababbbbb) g1bbababbababbbbba g1bbababbababbbbbb
theorem g1bbababbababbbb : At table 25 5 (3/2048) (7/4096) r1bbababbababbbb := cutY (region := r1bbababbababbbb) g1bbababbababbbba g1bbababbababbbbb
theorem g1bbababbababbb : At table 25 5 (3/2048) (7/4096) r1bbababbababbb := cutX (region := r1bbababbababbb) g1bbababbababbba g1bbababbababbbb
theorem g1bbababbababb : At table 25 5 (3/2048) (7/4096) r1bbababbababb := cutY (region := r1bbababbababb) g1bbababbababba g1bbababbababbb
theorem g1bbababbabab : At table 25 5 (3/2048) (7/4096) r1bbababbabab := cutX (region := r1bbababbabab) g1bbababbababa g1bbababbababb
theorem g1bbababbaba : At table 25 5 (3/2048) (7/4096) r1bbababbaba := cutY (region := r1bbababbaba) g1bbababbabaa g1bbababbabab
noncomputable def r1bbababbabb : Panel := {r1bbababbab with xl := r1bbababbab.xl.mid r1bbababbab.xr}
noncomputable def r1bbababbabba : Panel := {r1bbababbabb with yr := r1bbababbabb.yl.mid r1bbababbabb.yr}
noncomputable def r1bbababbabbaa : Panel := {r1bbababbabba with xr := r1bbababbabba.xl.mid r1bbababbabba.xr}
noncomputable def r1bbababbabbaaa : Panel := {r1bbababbabbaa with yr := r1bbababbabbaa.yl.mid r1bbababbabbaa.yr}
noncomputable def r1bbababbabbaaaa : Panel := {r1bbababbabbaaa with xr := r1bbababbabbaaa.xl.mid r1bbababbabbaaa.xr}
noncomputable def r1bbababbabbaaaaa : Panel := {r1bbababbabbaaaa with yr := r1bbababbabbaaaa.yl.mid r1bbababbabbaaaa.yr}
noncomputable def hg1bbababbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababbabbaaaaa : SqPack.T5.Cell19.CutGo.S9ba4c69bff39bd7e.fees.valid (3/2048) (7/4096) r1bbababbabbaaaaa = true := by rw [panel_eq (a := r1bbababbabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S9ba4c69bff39bd7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ba4c69bff39bd7e.valid
theorem cents1bbababbabbaaaaa : SqPack.T5.Cell19.CutGo.S9ba4c69bff39bd7e.fees.pass 25 5 (select hg1bbababbabbaaaaa hw) (select vg1bbababbabbaaaaa vw) = true := by decide +kernel
theorem g1bbababbabbaaaaa : At table 25 5 (3/2048) (7/4096) r1bbababbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbabbaaaaa hg1bbababbabbaaaaa vg1bbababbabbaaaaa cents1bbababbabbaaaaa
noncomputable def r1bbababbabbaaaab : Panel := {r1bbababbabbaaaa with yl := r1bbababbabbaaaa.yl.mid r1bbababbabbaaaa.yr}
noncomputable def r1bbababbabbaaaaba : Panel := {r1bbababbabbaaaab with xr := r1bbababbabbaaaab.xl.mid r1bbababbabbaaaab.xr}
noncomputable def hg1bbababbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbabbaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababbabbaaaaba : SqPack.T5.Cell19.CutGo.S4a2d3a986e542e36.fees.valid (3/2048) (7/4096) r1bbababbabbaaaaba = true := by rw [panel_eq (a := r1bbababbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S4a2d3a986e542e36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a2d3a986e542e36.valid
theorem cents1bbababbabbaaaaba : SqPack.T5.Cell19.CutGo.S4a2d3a986e542e36.fees.pass 25 5 (select hg1bbababbabbaaaaba hw) (select vg1bbababbabbaaaaba vw) = true := by decide +kernel
theorem g1bbababbabbaaaaba : At table 25 5 (3/2048) (7/4096) r1bbababbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbabbaaaaba hg1bbababbabbaaaaba vg1bbababbabbaaaaba cents1bbababbabbaaaaba
noncomputable def r1bbababbabbaaaabb : Panel := {r1bbababbabbaaaab with xl := r1bbababbabbaaaab.xl.mid r1bbababbabbaaaab.xr}
noncomputable def hg1bbababbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbabbaaaabb : SqPack.T5.Cell19.CutGo.S1aa374fda04fd091.fees.valid (3/2048) (7/4096) r1bbababbabbaaaabb = true := by rw [panel_eq (a := r1bbababbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S1aa374fda04fd091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1aa374fda04fd091.valid
theorem cents1bbababbabbaaaabb : SqPack.T5.Cell19.CutGo.S1aa374fda04fd091.fees.pass 25 5 (select hg1bbababbabbaaaabb hw) (select vg1bbababbabbaaaabb vw) = true := by decide +kernel
theorem g1bbababbabbaaaabb : At table 25 5 (3/2048) (7/4096) r1bbababbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbabbaaaabb hg1bbababbabbaaaabb vg1bbababbabbaaaabb cents1bbababbabbaaaabb
theorem g1bbababbabbaaaab : At table 25 5 (3/2048) (7/4096) r1bbababbabbaaaab := cutX (region := r1bbababbabbaaaab) g1bbababbabbaaaaba g1bbababbabbaaaabb
theorem g1bbababbabbaaaa : At table 25 5 (3/2048) (7/4096) r1bbababbabbaaaa := cutY (region := r1bbababbabbaaaa) g1bbababbabbaaaaa g1bbababbabbaaaab
noncomputable def r1bbababbabbaaab : Panel := {r1bbababbabbaaa with xl := r1bbababbabbaaa.xl.mid r1bbababbabbaaa.xr}
noncomputable def hg1bbababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbabbaaab : SqPack.T5.Cell19.CutGo.Se5b3e2c504744dc8.fees.valid (3/2048) (7/4096) r1bbababbabbaaab = true := by rw [panel_eq (a := r1bbababbabbaaab) (b := SqPack.T5.Cell19.CutGo.Se5b3e2c504744dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5b3e2c504744dc8.valid
theorem cents1bbababbabbaaab : SqPack.T5.Cell19.CutGo.Se5b3e2c504744dc8.fees.pass 25 5 (select hg1bbababbabbaaab hw) (select vg1bbababbabbaaab vw) = true := by decide +kernel
theorem g1bbababbabbaaab : At table 25 5 (3/2048) (7/4096) r1bbababbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbabbaaab hg1bbababbabbaaab vg1bbababbabbaaab cents1bbababbabbaaab
theorem g1bbababbabbaaa : At table 25 5 (3/2048) (7/4096) r1bbababbabbaaa := cutX (region := r1bbababbabbaaa) g1bbababbabbaaaa g1bbababbabbaaab
noncomputable def r1bbababbabbaab : Panel := {r1bbababbabbaa with yl := r1bbababbabbaa.yl.mid r1bbababbabbaa.yr}
noncomputable def r1bbababbabbaaba : Panel := {r1bbababbabbaab with xr := r1bbababbabbaab.xl.mid r1bbababbabbaab.xr}
noncomputable def r1bbababbabbaabaa : Panel := {r1bbababbabbaaba with yr := r1bbababbabbaaba.yl.mid r1bbababbabbaaba.yr}
noncomputable def r1bbababbabbaabaaa : Panel := {r1bbababbabbaabaa with xr := r1bbababbabbaabaa.xl.mid r1bbababbabbaabaa.xr}
noncomputable def hg1bbababbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababbabbaabaaa : SqPack.T5.Cell19.CutGo.Sc28bc494227694a2.fees.valid (3/2048) (7/4096) r1bbababbabbaabaaa = true := by rw [panel_eq (a := r1bbababbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sc28bc494227694a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc28bc494227694a2.valid
theorem cents1bbababbabbaabaaa : SqPack.T5.Cell19.CutGo.Sc28bc494227694a2.fees.pass 25 5 (select hg1bbababbabbaabaaa hw) (select vg1bbababbabbaabaaa vw) = true := by decide +kernel
theorem g1bbababbabbaabaaa : At table 25 5 (3/2048) (7/4096) r1bbababbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbabbaabaaa hg1bbababbabbaabaaa vg1bbababbabbaabaaa cents1bbababbabbaabaaa
noncomputable def r1bbababbabbaabaab : Panel := {r1bbababbabbaabaa with xl := r1bbababbabbaabaa.xl.mid r1bbababbabbaabaa.xr}
noncomputable def hg1bbababbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbabbaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbabbaabaab : SqPack.T5.Cell19.CutGo.S8f2f2a96180068ea.fees.valid (3/2048) (7/4096) r1bbababbabbaabaab = true := by rw [panel_eq (a := r1bbababbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S8f2f2a96180068ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f2f2a96180068ea.valid
theorem cents1bbababbabbaabaab : SqPack.T5.Cell19.CutGo.S8f2f2a96180068ea.fees.pass 25 5 (select hg1bbababbabbaabaab hw) (select vg1bbababbabbaabaab vw) = true := by decide +kernel
theorem g1bbababbabbaabaab : At table 25 5 (3/2048) (7/4096) r1bbababbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbabbaabaab hg1bbababbabbaabaab vg1bbababbabbaabaab cents1bbababbabbaabaab
theorem g1bbababbabbaabaa : At table 25 5 (3/2048) (7/4096) r1bbababbabbaabaa := cutX (region := r1bbababbabbaabaa) g1bbababbabbaabaaa g1bbababbabbaabaab
noncomputable def r1bbababbabbaabab : Panel := {r1bbababbabbaaba with yl := r1bbababbabbaaba.yl.mid r1bbababbabbaaba.yr}
noncomputable def hg1bbababbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbabbaabab : SqPack.T5.Cell19.CutGo.S49de7eeb52591c5d.fees.valid (3/2048) (7/4096) r1bbababbabbaabab = true := by rw [panel_eq (a := r1bbababbabbaabab) (b := SqPack.T5.Cell19.CutGo.S49de7eeb52591c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49de7eeb52591c5d.valid
theorem cents1bbababbabbaabab : SqPack.T5.Cell19.CutGo.S49de7eeb52591c5d.fees.pass 25 5 (select hg1bbababbabbaabab hw) (select vg1bbababbabbaabab vw) = true := by decide +kernel
theorem g1bbababbabbaabab : At table 25 5 (3/2048) (7/4096) r1bbababbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbabbaabab hg1bbababbabbaabab vg1bbababbabbaabab cents1bbababbabbaabab
theorem g1bbababbabbaaba : At table 25 5 (3/2048) (7/4096) r1bbababbabbaaba := cutY (region := r1bbababbabbaaba) g1bbababbabbaabaa g1bbababbabbaabab
noncomputable def r1bbababbabbaabb : Panel := {r1bbababbabbaab with xl := r1bbababbabbaab.xl.mid r1bbababbabbaab.xr}
noncomputable def hg1bbababbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbabbaabb : SqPack.T5.Cell19.CutGo.S677fb05952021b4a.fees.valid (3/2048) (7/4096) r1bbababbabbaabb = true := by rw [panel_eq (a := r1bbababbabbaabb) (b := SqPack.T5.Cell19.CutGo.S677fb05952021b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S677fb05952021b4a.valid
theorem cents1bbababbabbaabb : SqPack.T5.Cell19.CutGo.S677fb05952021b4a.fees.pass 25 5 (select hg1bbababbabbaabb hw) (select vg1bbababbabbaabb vw) = true := by decide +kernel
theorem g1bbababbabbaabb : At table 25 5 (3/2048) (7/4096) r1bbababbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbabbaabb hg1bbababbabbaabb vg1bbababbabbaabb cents1bbababbabbaabb
theorem g1bbababbabbaab : At table 25 5 (3/2048) (7/4096) r1bbababbabbaab := cutX (region := r1bbababbabbaab) g1bbababbabbaaba g1bbababbabbaabb
theorem g1bbababbabbaa : At table 25 5 (3/2048) (7/4096) r1bbababbabbaa := cutY (region := r1bbababbabbaa) g1bbababbabbaaa g1bbababbabbaab
noncomputable def r1bbababbabbab : Panel := {r1bbababbabba with xl := r1bbababbabba.xl.mid r1bbababbabba.xr}
noncomputable def hg1bbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbabbab : SqPack.T5.Cell19.CutGo.Sd10650a4d4b26524.fees.valid (3/2048) (7/4096) r1bbababbabbab = true := by rw [panel_eq (a := r1bbababbabbab) (b := SqPack.T5.Cell19.CutGo.Sd10650a4d4b26524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd10650a4d4b26524.valid
theorem cents1bbababbabbab : SqPack.T5.Cell19.CutGo.Sd10650a4d4b26524.fees.pass 25 5 (select hg1bbababbabbab hw) (select vg1bbababbabbab vw) = true := by decide +kernel
theorem g1bbababbabbab : At table 25 5 (3/2048) (7/4096) r1bbababbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbabbab hg1bbababbabbab vg1bbababbabbab cents1bbababbabbab
theorem g1bbababbabba : At table 25 5 (3/2048) (7/4096) r1bbababbabba := cutX (region := r1bbababbabba) g1bbababbabbaa g1bbababbabbab
noncomputable def r1bbababbabbb : Panel := {r1bbababbabb with yl := r1bbababbabb.yl.mid r1bbababbabb.yr}
noncomputable def hg1bbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbabbb : SqPack.T5.Cell19.CutGo.Se0e5456a51d924a5.fees.valid (3/2048) (7/4096) r1bbababbabbb = true := by rw [panel_eq (a := r1bbababbabbb) (b := SqPack.T5.Cell19.CutGo.Se0e5456a51d924a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0e5456a51d924a5.valid
theorem cents1bbababbabbb : SqPack.T5.Cell19.CutGo.Se0e5456a51d924a5.fees.pass 25 5 (select hg1bbababbabbb hw) (select vg1bbababbabbb vw) = true := by decide +kernel
theorem g1bbababbabbb : At table 25 5 (3/2048) (7/4096) r1bbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbabbb hg1bbababbabbb vg1bbababbabbb cents1bbababbabbb
theorem g1bbababbabb : At table 25 5 (3/2048) (7/4096) r1bbababbabb := cutY (region := r1bbababbabb) g1bbababbabba g1bbababbabbb
theorem g1bbababbab : At table 25 5 (3/2048) (7/4096) r1bbababbab := cutX (region := r1bbababbab) g1bbababbaba g1bbababbabb
theorem g1bbababba : At table 25 5 (3/2048) (7/4096) r1bbababba := cutY (region := r1bbababba) g1bbababbaa g1bbababbab
#print axioms g1bbababba
end SqPack.T5.Cell19.Cut25N5B0
