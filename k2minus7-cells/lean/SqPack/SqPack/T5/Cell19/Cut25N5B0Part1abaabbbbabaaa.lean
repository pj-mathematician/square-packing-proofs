import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1149
import SqPack.T5.Cell19.CutGo1150
import SqPack.T5.Cell19.CutGo1151
import SqPack.T5.Cell19.CutGo1152
import SqPack.T5.Cell19.CutGo1153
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
noncomputable def r1abaabbbbabaaa : Panel := {r1abaabbbbabaa with yr := r1abaabbbbabaa.yl.mid r1abaabbbbabaa.yr}
noncomputable def r1abaabbbbabaaaa : Panel := {r1abaabbbbabaaa with xr := r1abaabbbbabaaa.xl.mid r1abaabbbbabaaa.xr}
noncomputable def r1abaabbbbabaaaaa : Panel := {r1abaabbbbabaaaa with yr := r1abaabbbbabaaaa.yl.mid r1abaabbbbabaaaa.yr}
noncomputable def r1abaabbbbabaaaaaa : Panel := {r1abaabbbbabaaaaa with xr := r1abaabbbbabaaaaa.xl.mid r1abaabbbbabaaaaa.xr}
noncomputable def hg1abaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sbe168435badaca2f.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaaa = true := by rw [panel_eq (a := r1abaabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sbe168435badaca2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe168435badaca2f.valid
theorem cents1abaabbbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sbe168435badaca2f.fees.pass 25 5 (select hg1abaabbbbabaaaaaa hw) (select vg1abaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaaa hg1abaabbbbabaaaaaa vg1abaabbbbabaaaaaa cents1abaabbbbabaaaaaa
noncomputable def r1abaabbbbabaaaaab : Panel := {r1abaabbbbabaaaaa with xl := r1abaabbbbabaaaaa.xl.mid r1abaabbbbabaaaaa.xr}
noncomputable def r1abaabbbbabaaaaaba : Panel := {r1abaabbbbabaaaaab with yr := r1abaabbbbabaaaaab.yl.mid r1abaabbbbabaaaaab.yr}
noncomputable def r1abaabbbbabaaaaabaa : Panel := {r1abaabbbbabaaaaaba with xr := r1abaabbbbabaaaaaba.xl.mid r1abaabbbbabaaaaaba.xr}
noncomputable def r1abaabbbbabaaaaabaaa : Panel := {r1abaabbbbabaaaaabaa with yr := r1abaabbbbabaaaaabaa.yl.mid r1abaabbbbabaaaaabaa.yr}
noncomputable def hg1abaabbbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S6be2c2985071bb05.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaabaaa = true := by rw [panel_eq (a := r1abaabbbbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S6be2c2985071bb05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6be2c2985071bb05.valid
theorem cents1abaabbbbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S6be2c2985071bb05.fees.pass 25 5 (select hg1abaabbbbabaaaaabaaa hw) (select vg1abaabbbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaabaaa hg1abaabbbbabaaaaabaaa vg1abaabbbbabaaaaabaaa cents1abaabbbbabaaaaabaaa
noncomputable def r1abaabbbbabaaaaabaab : Panel := {r1abaabbbbabaaaaabaa with yl := r1abaabbbbabaaaaabaa.yl.mid r1abaabbbbabaaaaabaa.yr}
noncomputable def r1abaabbbbabaaaaabaaba : Panel := {r1abaabbbbabaaaaabaab with xr := r1abaabbbbabaaaaabaab.xl.mid r1abaabbbbabaaaaabaab.xr}
noncomputable def hg1abaabbbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S1aa4f8def9550468.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaabaaba = true := by rw [panel_eq (a := r1abaabbbbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S1aa4f8def9550468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1aa4f8def9550468.valid
theorem cents1abaabbbbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S1aa4f8def9550468.fees.pass 25 5 (select hg1abaabbbbabaaaaabaaba hw) (select vg1abaabbbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaabaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaabaaba hg1abaabbbbabaaaaabaaba vg1abaabbbbabaaaaabaaba cents1abaabbbbabaaaaabaaba
noncomputable def r1abaabbbbabaaaaabaabb : Panel := {r1abaabbbbabaaaaabaab with xl := r1abaabbbbabaaaaabaab.xl.mid r1abaabbbbabaaaaabaab.xr}
noncomputable def r1abaabbbbabaaaaabaabba : Panel := {r1abaabbbbabaaaaabaabb with yr := r1abaabbbbabaaaaabaabb.yl.mid r1abaabbbbabaaaaabaabb.yr}
noncomputable def hg1abaabbbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaabaabba : SqPack.T5.Cell19.CutGo.Sb4ae01e017376da0.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaabaabba = true := by rw [panel_eq (a := r1abaabbbbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.Sb4ae01e017376da0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4ae01e017376da0.valid
theorem cents1abaabbbbabaaaaabaabba : SqPack.T5.Cell19.CutGo.Sb4ae01e017376da0.fees.pass 25 5 (select hg1abaabbbbabaaaaabaabba hw) (select vg1abaabbbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaabaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaabaabba hg1abaabbbbabaaaaabaabba vg1abaabbbbabaaaaabaabba cents1abaabbbbabaaaaabaabba
noncomputable def r1abaabbbbabaaaaabaabbb : Panel := {r1abaabbbbabaaaaabaabb with yl := r1abaabbbbabaaaaabaabb.yl.mid r1abaabbbbabaaaaabaabb.yr}
noncomputable def r1abaabbbbabaaaaabaabbba : Panel := {r1abaabbbbabaaaaabaabbb with xr := r1abaabbbbabaaaaabaabbb.xl.mid r1abaabbbbabaaaaabaabbb.xr}
noncomputable def hg1abaabbbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sd3df977ffbeff8f7.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaabaabbba = true := by rw [panel_eq (a := r1abaabbbbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sd3df977ffbeff8f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3df977ffbeff8f7.valid
theorem cents1abaabbbbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sd3df977ffbeff8f7.fees.pass 25 5 (select hg1abaabbbbabaaaaabaabbba hw) (select vg1abaabbbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaabaabbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaabaabbba hg1abaabbbbabaaaaabaabbba vg1abaabbbbabaaaaabaabbba cents1abaabbbbabaaaaabaabbba
noncomputable def r1abaabbbbabaaaaabaabbbb : Panel := {r1abaabbbbabaaaaabaabbb with xl := r1abaabbbbabaaaaabaabbb.xl.mid r1abaabbbbabaaaaabaabbb.xr}
noncomputable def hg1abaabbbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S6964fea5ec27c95a.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaabaabbbb = true := by rw [panel_eq (a := r1abaabbbbabaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S6964fea5ec27c95a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6964fea5ec27c95a.valid
theorem cents1abaabbbbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S6964fea5ec27c95a.fees.pass 25 5 (select hg1abaabbbbabaaaaabaabbbb hw) (select vg1abaabbbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaabaabbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaabaabbbb hg1abaabbbbabaaaaabaabbbb vg1abaabbbbabaaaaabaabbbb cents1abaabbbbabaaaaabaabbbb
theorem g1abaabbbbabaaaaabaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabaabbb := cutX (region := r1abaabbbbabaaaaabaabbb) g1abaabbbbabaaaaabaabbba g1abaabbbbabaaaaabaabbbb
theorem g1abaabbbbabaaaaabaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabaabb := cutY (region := r1abaabbbbabaaaaabaabb) g1abaabbbbabaaaaabaabba g1abaabbbbabaaaaabaabbb
theorem g1abaabbbbabaaaaabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabaab := cutX (region := r1abaabbbbabaaaaabaab) g1abaabbbbabaaaaabaaba g1abaabbbbabaaaaabaabb
theorem g1abaabbbbabaaaaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabaa := cutY (region := r1abaabbbbabaaaaabaa) g1abaabbbbabaaaaabaaa g1abaabbbbabaaaaabaab
noncomputable def r1abaabbbbabaaaaabab : Panel := {r1abaabbbbabaaaaaba with xl := r1abaabbbbabaaaaaba.xl.mid r1abaabbbbabaaaaaba.xr}
noncomputable def r1abaabbbbabaaaaababa : Panel := {r1abaabbbbabaaaaabab with yr := r1abaabbbbabaaaaabab.yl.mid r1abaabbbbabaaaaabab.yr}
noncomputable def r1abaabbbbabaaaaababaa : Panel := {r1abaabbbbabaaaaababa with xr := r1abaabbbbabaaaaababa.xl.mid r1abaabbbbabaaaaababa.xr}
noncomputable def r1abaabbbbabaaaaababaaa : Panel := {r1abaabbbbabaaaaababaa with yr := r1abaabbbbabaaaaababaa.yl.mid r1abaabbbbabaaaaababaa.yr}
noncomputable def r1abaabbbbabaaaaababaaaa : Panel := {r1abaabbbbabaaaaababaaa with xr := r1abaabbbbabaaaaababaaa.xl.mid r1abaabbbbabaaaaababaaa.xr}
noncomputable def r1abaabbbbabaaaaababaaaaa : Panel := {r1abaabbbbabaaaaababaaaa with yr := r1abaabbbbabaaaaababaaaa.yl.mid r1abaabbbbabaaaaababaaaa.yr}
noncomputable def hg1abaabbbbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S143648dc07ffd676.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaababaaaaa = true := by rw [panel_eq (a := r1abaabbbbabaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S143648dc07ffd676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S143648dc07ffd676.valid
theorem cents1abaabbbbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S143648dc07ffd676.fees.pass 25 5 (select hg1abaabbbbabaaaaababaaaaa hw) (select vg1abaabbbbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaababaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaababaaaaa hg1abaabbbbabaaaaababaaaaa vg1abaabbbbabaaaaababaaaaa cents1abaabbbbabaaaaababaaaaa
noncomputable def r1abaabbbbabaaaaababaaaab : Panel := {r1abaabbbbabaaaaababaaaa with yl := r1abaabbbbabaaaaababaaaa.yl.mid r1abaabbbbabaaaaababaaaa.yr}
noncomputable def hg1abaabbbbabaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaababaaaab : SqPack.T5.Cell19.CutGo.Sa2242e5693c36e64.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaababaaaab = true := by rw [panel_eq (a := r1abaabbbbabaaaaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sa2242e5693c36e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2242e5693c36e64.valid
theorem cents1abaabbbbabaaaaababaaaab : SqPack.T5.Cell19.CutGo.Sa2242e5693c36e64.fees.pass 25 5 (select hg1abaabbbbabaaaaababaaaab hw) (select vg1abaabbbbabaaaaababaaaab vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaababaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaababaaaab hg1abaabbbbabaaaaababaaaab vg1abaabbbbabaaaaababaaaab cents1abaabbbbabaaaaababaaaab
theorem g1abaabbbbabaaaaababaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaababaaaa := cutY (region := r1abaabbbbabaaaaababaaaa) g1abaabbbbabaaaaababaaaaa g1abaabbbbabaaaaababaaaab
noncomputable def r1abaabbbbabaaaaababaaab : Panel := {r1abaabbbbabaaaaababaaa with xl := r1abaabbbbabaaaaababaaa.xl.mid r1abaabbbbabaaaaababaaa.xr}
noncomputable def hg1abaabbbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaababaaab : SqPack.T5.Cell19.CutGo.S3d31bcdede1db53e.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaababaaab = true := by rw [panel_eq (a := r1abaabbbbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S3d31bcdede1db53e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d31bcdede1db53e.valid
theorem cents1abaabbbbabaaaaababaaab : SqPack.T5.Cell19.CutGo.S3d31bcdede1db53e.fees.pass 25 5 (select hg1abaabbbbabaaaaababaaab hw) (select vg1abaabbbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaababaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaababaaab hg1abaabbbbabaaaaababaaab vg1abaabbbbabaaaaababaaab cents1abaabbbbabaaaaababaaab
theorem g1abaabbbbabaaaaababaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaababaaa := cutX (region := r1abaabbbbabaaaaababaaa) g1abaabbbbabaaaaababaaaa g1abaabbbbabaaaaababaaab
noncomputable def r1abaabbbbabaaaaababaab : Panel := {r1abaabbbbabaaaaababaa with yl := r1abaabbbbabaaaaababaa.yl.mid r1abaabbbbabaaaaababaa.yr}
noncomputable def hg1abaabbbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaababaab : SqPack.T5.Cell19.CutGo.Sfd60f11f3b0e486c.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaababaab = true := by rw [panel_eq (a := r1abaabbbbabaaaaababaab) (b := SqPack.T5.Cell19.CutGo.Sfd60f11f3b0e486c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd60f11f3b0e486c.valid
theorem cents1abaabbbbabaaaaababaab : SqPack.T5.Cell19.CutGo.Sfd60f11f3b0e486c.fees.pass 25 5 (select hg1abaabbbbabaaaaababaab hw) (select vg1abaabbbbabaaaaababaab vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaababaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaababaab hg1abaabbbbabaaaaababaab vg1abaabbbbabaaaaababaab cents1abaabbbbabaaaaababaab
theorem g1abaabbbbabaaaaababaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaababaa := cutY (region := r1abaabbbbabaaaaababaa) g1abaabbbbabaaaaababaaa g1abaabbbbabaaaaababaab
noncomputable def r1abaabbbbabaaaaababab : Panel := {r1abaabbbbabaaaaababa with xl := r1abaabbbbabaaaaababa.xl.mid r1abaabbbbabaaaaababa.xr}
noncomputable def hg1abaabbbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaababab : SqPack.T5.Cell19.CutGo.S6be63d7755958d2f.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaababab = true := by rw [panel_eq (a := r1abaabbbbabaaaaababab) (b := SqPack.T5.Cell19.CutGo.S6be63d7755958d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6be63d7755958d2f.valid
theorem cents1abaabbbbabaaaaababab : SqPack.T5.Cell19.CutGo.S6be63d7755958d2f.fees.pass 25 5 (select hg1abaabbbbabaaaaababab hw) (select vg1abaabbbbabaaaaababab vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaababab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaababab hg1abaabbbbabaaaaababab vg1abaabbbbabaaaaababab cents1abaabbbbabaaaaababab
theorem g1abaabbbbabaaaaababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaababa := cutX (region := r1abaabbbbabaaaaababa) g1abaabbbbabaaaaababaa g1abaabbbbabaaaaababab
noncomputable def r1abaabbbbabaaaaababb : Panel := {r1abaabbbbabaaaaabab with yl := r1abaabbbbabaaaaabab.yl.mid r1abaabbbbabaaaaabab.yr}
noncomputable def hg1abaabbbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaababb : SqPack.T5.Cell19.CutGo.S3d32559126ac1746.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaababb = true := by rw [panel_eq (a := r1abaabbbbabaaaaababb) (b := SqPack.T5.Cell19.CutGo.S3d32559126ac1746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d32559126ac1746.valid
theorem cents1abaabbbbabaaaaababb : SqPack.T5.Cell19.CutGo.S3d32559126ac1746.fees.pass 25 5 (select hg1abaabbbbabaaaaababb hw) (select vg1abaabbbbabaaaaababb vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaababb hg1abaabbbbabaaaaababb vg1abaabbbbabaaaaababb cents1abaabbbbabaaaaababb
theorem g1abaabbbbabaaaaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabab := cutY (region := r1abaabbbbabaaaaabab) g1abaabbbbabaaaaababa g1abaabbbbabaaaaababb
theorem g1abaabbbbabaaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaaba := cutX (region := r1abaabbbbabaaaaaba) g1abaabbbbabaaaaabaa g1abaabbbbabaaaaabab
noncomputable def r1abaabbbbabaaaaabb : Panel := {r1abaabbbbabaaaaab with yl := r1abaabbbbabaaaaab.yl.mid r1abaabbbbabaaaaab.yr}
noncomputable def r1abaabbbbabaaaaabba : Panel := {r1abaabbbbabaaaaabb with xr := r1abaabbbbabaaaaabb.xl.mid r1abaabbbbabaaaaabb.xr}
noncomputable def r1abaabbbbabaaaaabbaa : Panel := {r1abaabbbbabaaaaabba with yr := r1abaabbbbabaaaaabba.yl.mid r1abaabbbbabaaaaabba.yr}
noncomputable def r1abaabbbbabaaaaabbaaa : Panel := {r1abaabbbbabaaaaabbaa with xr := r1abaabbbbabaaaaabbaa.xl.mid r1abaabbbbabaaaaabbaa.xr}
noncomputable def hg1abaabbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S01bf8a3a0bf26631.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abaabbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S01bf8a3a0bf26631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01bf8a3a0bf26631.valid
theorem cents1abaabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S01bf8a3a0bf26631.fees.pass 25 5 (select hg1abaabbbbabaaaaabbaaa hw) (select vg1abaabbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaabbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaabbaaa hg1abaabbbbabaaaaabbaaa vg1abaabbbbabaaaaabbaaa cents1abaabbbbabaaaaabbaaa
noncomputable def r1abaabbbbabaaaaabbaab : Panel := {r1abaabbbbabaaaaabbaa with xl := r1abaabbbbabaaaaabbaa.xl.mid r1abaabbbbabaaaaabbaa.xr}
noncomputable def r1abaabbbbabaaaaabbaaba : Panel := {r1abaabbbbabaaaaabbaab with yr := r1abaabbbbabaaaaabbaab.yl.mid r1abaabbbbabaaaaabbaab.yr}
noncomputable def r1abaabbbbabaaaaabbaabaa : Panel := {r1abaabbbbabaaaaabbaaba with xr := r1abaabbbbabaaaaabbaaba.xl.mid r1abaabbbbabaaaaabbaaba.xr}
noncomputable def hg1abaabbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S7a9c3744687c3526.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1abaabbbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S7a9c3744687c3526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a9c3744687c3526.valid
theorem cents1abaabbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S7a9c3744687c3526.fees.pass 25 5 (select hg1abaabbbbabaaaaabbaabaa hw) (select vg1abaabbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaabbaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaabbaabaa hg1abaabbbbabaaaaabbaabaa vg1abaabbbbabaaaaabbaabaa cents1abaabbbbabaaaaabbaabaa
noncomputable def r1abaabbbbabaaaaabbaabab : Panel := {r1abaabbbbabaaaaabbaaba with xl := r1abaabbbbabaaaaabbaaba.xl.mid r1abaabbbbabaaaaabbaaba.xr}
noncomputable def hg1abaabbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S1ff034a4626209cc.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaabbaabab = true := by rw [panel_eq (a := r1abaabbbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S1ff034a4626209cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ff034a4626209cc.valid
theorem cents1abaabbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S1ff034a4626209cc.fees.pass 25 5 (select hg1abaabbbbabaaaaabbaabab hw) (select vg1abaabbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaabbaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaabbaabab hg1abaabbbbabaaaaabbaabab vg1abaabbbbabaaaaabbaabab cents1abaabbbbabaaaaabbaabab
theorem g1abaabbbbabaaaaabbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabbaaba := cutX (region := r1abaabbbbabaaaaabbaaba) g1abaabbbbabaaaaabbaabaa g1abaabbbbabaaaaabbaabab
noncomputable def r1abaabbbbabaaaaabbaabb : Panel := {r1abaabbbbabaaaaabbaab with yl := r1abaabbbbabaaaaabbaab.yl.mid r1abaabbbbabaaaaabbaab.yr}
noncomputable def r1abaabbbbabaaaaabbaabba : Panel := {r1abaabbbbabaaaaabbaabb with xr := r1abaabbbbabaaaaabbaabb.xl.mid r1abaabbbbabaaaaabbaabb.xr}
noncomputable def hg1abaabbbbabaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaabbaabba : SqPack.T5.Cell19.CutGo.S8a22083aa6918ff5.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaabbaabba = true := by rw [panel_eq (a := r1abaabbbbabaaaaabbaabba) (b := SqPack.T5.Cell19.CutGo.S8a22083aa6918ff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a22083aa6918ff5.valid
theorem cents1abaabbbbabaaaaabbaabba : SqPack.T5.Cell19.CutGo.S8a22083aa6918ff5.fees.pass 25 5 (select hg1abaabbbbabaaaaabbaabba hw) (select vg1abaabbbbabaaaaabbaabba vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaabbaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaabbaabba hg1abaabbbbabaaaaabbaabba vg1abaabbbbabaaaaabbaabba cents1abaabbbbabaaaaabbaabba
noncomputable def r1abaabbbbabaaaaabbaabbb : Panel := {r1abaabbbbabaaaaabbaabb with xl := r1abaabbbbabaaaaabbaabb.xl.mid r1abaabbbbabaaaaabbaabb.xr}
noncomputable def hg1abaabbbbabaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S7504360e220cbab1.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaabbaabbb = true := by rw [panel_eq (a := r1abaabbbbabaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S7504360e220cbab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7504360e220cbab1.valid
theorem cents1abaabbbbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S7504360e220cbab1.fees.pass 25 5 (select hg1abaabbbbabaaaaabbaabbb hw) (select vg1abaabbbbabaaaaabbaabbb vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaabbaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaabbaabbb hg1abaabbbbabaaaaabbaabbb vg1abaabbbbabaaaaabbaabbb cents1abaabbbbabaaaaabbaabbb
theorem g1abaabbbbabaaaaabbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabbaabb := cutX (region := r1abaabbbbabaaaaabbaabb) g1abaabbbbabaaaaabbaabba g1abaabbbbabaaaaabbaabbb
theorem g1abaabbbbabaaaaabbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabbaab := cutY (region := r1abaabbbbabaaaaabbaab) g1abaabbbbabaaaaabbaaba g1abaabbbbabaaaaabbaabb
theorem g1abaabbbbabaaaaabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabbaa := cutX (region := r1abaabbbbabaaaaabbaa) g1abaabbbbabaaaaabbaaa g1abaabbbbabaaaaabbaab
noncomputable def r1abaabbbbabaaaaabbab : Panel := {r1abaabbbbabaaaaabba with yl := r1abaabbbbabaaaaabba.yl.mid r1abaabbbbabaaaaabba.yr}
noncomputable def r1abaabbbbabaaaaabbaba : Panel := {r1abaabbbbabaaaaabbab with xr := r1abaabbbbabaaaaabbab.xl.mid r1abaabbbbabaaaaabbab.xr}
noncomputable def hg1abaabbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S66d6aa01ff812809.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaabbaba = true := by rw [panel_eq (a := r1abaabbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S66d6aa01ff812809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66d6aa01ff812809.valid
theorem cents1abaabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S66d6aa01ff812809.fees.pass 25 5 (select hg1abaabbbbabaaaaabbaba hw) (select vg1abaabbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaabbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaabbaba hg1abaabbbbabaaaaabbaba vg1abaabbbbabaaaaabbaba cents1abaabbbbabaaaaabbaba
noncomputable def r1abaabbbbabaaaaabbabb : Panel := {r1abaabbbbabaaaaabbab with xl := r1abaabbbbabaaaaabbab.xl.mid r1abaabbbbabaaaaabbab.xr}
noncomputable def hg1abaabbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S1aa34285853874f6.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaabbabb = true := by rw [panel_eq (a := r1abaabbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S1aa34285853874f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1aa34285853874f6.valid
theorem cents1abaabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S1aa34285853874f6.fees.pass 25 5 (select hg1abaabbbbabaaaaabbabb hw) (select vg1abaabbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaabbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaabbabb hg1abaabbbbabaaaaabbabb vg1abaabbbbabaaaaabbabb cents1abaabbbbabaaaaabbabb
theorem g1abaabbbbabaaaaabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabbab := cutX (region := r1abaabbbbabaaaaabbab) g1abaabbbbabaaaaabbaba g1abaabbbbabaaaaabbabb
theorem g1abaabbbbabaaaaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabba := cutY (region := r1abaabbbbabaaaaabba) g1abaabbbbabaaaaabbaa g1abaabbbbabaaaaabbab
noncomputable def r1abaabbbbabaaaaabbb : Panel := {r1abaabbbbabaaaaabb with xl := r1abaabbbbabaaaaabb.xl.mid r1abaabbbbabaaaaabb.xr}
noncomputable def hg1abaabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S47bdd62e5d7f8b7f.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaaabbb = true := by rw [panel_eq (a := r1abaabbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S47bdd62e5d7f8b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47bdd62e5d7f8b7f.valid
theorem cents1abaabbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S47bdd62e5d7f8b7f.fees.pass 25 5 (select hg1abaabbbbabaaaaabbb hw) (select vg1abaabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaabbb hg1abaabbbbabaaaaabbb vg1abaabbbbabaaaaabbb cents1abaabbbbabaaaaabbb
theorem g1abaabbbbabaaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaabb := cutX (region := r1abaabbbbabaaaaabb) g1abaabbbbabaaaaabba g1abaabbbbabaaaaabbb
theorem g1abaabbbbabaaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaab := cutY (region := r1abaabbbbabaaaaab) g1abaabbbbabaaaaaba g1abaabbbbabaaaaabb
theorem g1abaabbbbabaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaa := cutX (region := r1abaabbbbabaaaaa) g1abaabbbbabaaaaaa g1abaabbbbabaaaaab
noncomputable def r1abaabbbbabaaaab : Panel := {r1abaabbbbabaaaa with yl := r1abaabbbbabaaaa.yl.mid r1abaabbbbabaaaa.yr}
noncomputable def r1abaabbbbabaaaaba : Panel := {r1abaabbbbabaaaab with xr := r1abaabbbbabaaaab.xl.mid r1abaabbbbabaaaab.xr}
noncomputable def r1abaabbbbabaaaabaa : Panel := {r1abaabbbbabaaaaba with yr := r1abaabbbbabaaaaba.yl.mid r1abaabbbbabaaaaba.yr}
noncomputable def hg1abaabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S739dd15d16be46dc.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaabaa = true := by rw [panel_eq (a := r1abaabbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S739dd15d16be46dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S739dd15d16be46dc.valid
theorem cents1abaabbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S739dd15d16be46dc.fees.pass 25 5 (select hg1abaabbbbabaaaabaa hw) (select vg1abaabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbabaaaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaabaa hg1abaabbbbabaaaabaa vg1abaabbbbabaaaabaa cents1abaabbbbabaaaabaa
noncomputable def r1abaabbbbabaaaabab : Panel := {r1abaabbbbabaaaaba with yl := r1abaabbbbabaaaaba.yl.mid r1abaabbbbabaaaaba.yr}
noncomputable def r1abaabbbbabaaaababa : Panel := {r1abaabbbbabaaaabab with xr := r1abaabbbbabaaaabab.xl.mid r1abaabbbbabaaaabab.xr}
noncomputable def hg1abaabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaababa : SqPack.T5.Cell19.CutGo.Saedca02b0ad1d960.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaababa = true := by rw [panel_eq (a := r1abaabbbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Saedca02b0ad1d960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saedca02b0ad1d960.valid
theorem cents1abaabbbbabaaaababa : SqPack.T5.Cell19.CutGo.Saedca02b0ad1d960.fees.pass 25 5 (select hg1abaabbbbabaaaababa hw) (select vg1abaabbbbabaaaababa vw) = true := by decide +kernel
theorem g1abaabbbbabaaaababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaababa hg1abaabbbbabaaaababa vg1abaabbbbabaaaababa cents1abaabbbbabaaaababa
noncomputable def r1abaabbbbabaaaababb : Panel := {r1abaabbbbabaaaabab with xl := r1abaabbbbabaaaabab.xl.mid r1abaabbbbabaaaabab.xr}
noncomputable def r1abaabbbbabaaaababba : Panel := {r1abaabbbbabaaaababb with yr := r1abaabbbbabaaaababb.yl.mid r1abaabbbbabaaaababb.yr}
noncomputable def r1abaabbbbabaaaababbaa : Panel := {r1abaabbbbabaaaababba with xr := r1abaabbbbabaaaababba.xl.mid r1abaabbbbabaaaababba.xr}
noncomputable def hg1abaabbbbabaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaababbaa : SqPack.T5.Cell19.CutGo.Sf4d221722bd88435.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaababbaa = true := by rw [panel_eq (a := r1abaabbbbabaaaababbaa) (b := SqPack.T5.Cell19.CutGo.Sf4d221722bd88435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4d221722bd88435.valid
theorem cents1abaabbbbabaaaababbaa : SqPack.T5.Cell19.CutGo.Sf4d221722bd88435.fees.pass 25 5 (select hg1abaabbbbabaaaababbaa hw) (select vg1abaabbbbabaaaababbaa vw) = true := by decide +kernel
theorem g1abaabbbbabaaaababbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaababbaa hg1abaabbbbabaaaababbaa vg1abaabbbbabaaaababbaa cents1abaabbbbabaaaababbaa
noncomputable def r1abaabbbbabaaaababbab : Panel := {r1abaabbbbabaaaababba with xl := r1abaabbbbabaaaababba.xl.mid r1abaabbbbabaaaababba.xr}
noncomputable def r1abaabbbbabaaaababbaba : Panel := {r1abaabbbbabaaaababbab with yr := r1abaabbbbabaaaababbab.yl.mid r1abaabbbbabaaaababbab.yr}
noncomputable def hg1abaabbbbabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaababbaba : SqPack.T5.Cell19.CutGo.S6ad0f5c8246f726e.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaababbaba = true := by rw [panel_eq (a := r1abaabbbbabaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S6ad0f5c8246f726e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ad0f5c8246f726e.valid
theorem cents1abaabbbbabaaaababbaba : SqPack.T5.Cell19.CutGo.S6ad0f5c8246f726e.fees.pass 25 5 (select hg1abaabbbbabaaaababbaba hw) (select vg1abaabbbbabaaaababbaba vw) = true := by decide +kernel
theorem g1abaabbbbabaaaababbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaababbaba hg1abaabbbbabaaaababbaba vg1abaabbbbabaaaababbaba cents1abaabbbbabaaaababbaba
noncomputable def r1abaabbbbabaaaababbabb : Panel := {r1abaabbbbabaaaababbab with yl := r1abaabbbbabaaaababbab.yl.mid r1abaabbbbabaaaababbab.yr}
noncomputable def r1abaabbbbabaaaababbabba : Panel := {r1abaabbbbabaaaababbabb with xr := r1abaabbbbabaaaababbabb.xl.mid r1abaabbbbabaaaababbabb.xr}
noncomputable def hg1abaabbbbabaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaababbabba : SqPack.T5.Cell19.CutGo.S7e7f4ec2893cd6a7.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaababbabba = true := by rw [panel_eq (a := r1abaabbbbabaaaababbabba) (b := SqPack.T5.Cell19.CutGo.S7e7f4ec2893cd6a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e7f4ec2893cd6a7.valid
theorem cents1abaabbbbabaaaababbabba : SqPack.T5.Cell19.CutGo.S7e7f4ec2893cd6a7.fees.pass 25 5 (select hg1abaabbbbabaaaababbabba hw) (select vg1abaabbbbabaaaababbabba vw) = true := by decide +kernel
theorem g1abaabbbbabaaaababbabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaababbabba hg1abaabbbbabaaaababbabba vg1abaabbbbabaaaababbabba cents1abaabbbbabaaaababbabba
noncomputable def r1abaabbbbabaaaababbabbb : Panel := {r1abaabbbbabaaaababbabb with xl := r1abaabbbbabaaaababbabb.xl.mid r1abaabbbbabaaaababbabb.xr}
noncomputable def hg1abaabbbbabaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaababbabbb : SqPack.T5.Cell19.CutGo.S2dabec3197f54758.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaababbabbb = true := by rw [panel_eq (a := r1abaabbbbabaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.S2dabec3197f54758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2dabec3197f54758.valid
theorem cents1abaabbbbabaaaababbabbb : SqPack.T5.Cell19.CutGo.S2dabec3197f54758.fees.pass 25 5 (select hg1abaabbbbabaaaababbabbb hw) (select vg1abaabbbbabaaaababbabbb vw) = true := by decide +kernel
theorem g1abaabbbbabaaaababbabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaababbabbb hg1abaabbbbabaaaababbabbb vg1abaabbbbabaaaababbabbb cents1abaabbbbabaaaababbabbb
theorem g1abaabbbbabaaaababbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaababbabb := cutX (region := r1abaabbbbabaaaababbabb) g1abaabbbbabaaaababbabba g1abaabbbbabaaaababbabbb
theorem g1abaabbbbabaaaababbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaababbab := cutY (region := r1abaabbbbabaaaababbab) g1abaabbbbabaaaababbaba g1abaabbbbabaaaababbabb
theorem g1abaabbbbabaaaababba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaababba := cutX (region := r1abaabbbbabaaaababba) g1abaabbbbabaaaababbaa g1abaabbbbabaaaababbab
noncomputable def r1abaabbbbabaaaababbb : Panel := {r1abaabbbbabaaaababb with yl := r1abaabbbbabaaaababb.yl.mid r1abaabbbbabaaaababb.yr}
noncomputable def r1abaabbbbabaaaababbba : Panel := {r1abaabbbbabaaaababbb with xr := r1abaabbbbabaaaababbb.xl.mid r1abaabbbbabaaaababbb.xr}
noncomputable def hg1abaabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S5e9aa79ba273959b.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaababbba = true := by rw [panel_eq (a := r1abaabbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S5e9aa79ba273959b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e9aa79ba273959b.valid
theorem cents1abaabbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S5e9aa79ba273959b.fees.pass 25 5 (select hg1abaabbbbabaaaababbba hw) (select vg1abaabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abaabbbbabaaaababbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaababbba hg1abaabbbbabaaaababbba vg1abaabbbbabaaaababbba cents1abaabbbbabaaaababbba
noncomputable def r1abaabbbbabaaaababbbb : Panel := {r1abaabbbbabaaaababbb with xl := r1abaabbbbabaaaababbb.xl.mid r1abaabbbbabaaaababbb.xr}
noncomputable def r1abaabbbbabaaaababbbba : Panel := {r1abaabbbbabaaaababbbb with yr := r1abaabbbbabaaaababbbb.yl.mid r1abaabbbbabaaaababbbb.yr}
noncomputable def r1abaabbbbabaaaababbbbaa : Panel := {r1abaabbbbabaaaababbbba with xr := r1abaabbbbabaaaababbbba.xl.mid r1abaabbbbabaaaababbbba.xr}
noncomputable def hg1abaabbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sda2323c33da937af.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaababbbbaa = true := by rw [panel_eq (a := r1abaabbbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sda2323c33da937af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda2323c33da937af.valid
theorem cents1abaabbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sda2323c33da937af.fees.pass 25 5 (select hg1abaabbbbabaaaababbbbaa hw) (select vg1abaabbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbabaaaababbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaababbbbaa hg1abaabbbbabaaaababbbbaa vg1abaabbbbabaaaababbbbaa cents1abaabbbbabaaaababbbbaa
noncomputable def r1abaabbbbabaaaababbbbab : Panel := {r1abaabbbbabaaaababbbba with xl := r1abaabbbbabaaaababbbba.xl.mid r1abaabbbbabaaaababbbba.xr}
noncomputable def hg1abaabbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S82360b32b5d1f91e.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaababbbbab = true := by rw [panel_eq (a := r1abaabbbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S82360b32b5d1f91e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82360b32b5d1f91e.valid
theorem cents1abaabbbbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S82360b32b5d1f91e.fees.pass 25 5 (select hg1abaabbbbabaaaababbbbab hw) (select vg1abaabbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abaabbbbabaaaababbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaababbbbab hg1abaabbbbabaaaababbbbab vg1abaabbbbabaaaababbbbab cents1abaabbbbabaaaababbbbab
theorem g1abaabbbbabaaaababbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaababbbba := cutX (region := r1abaabbbbabaaaababbbba) g1abaabbbbabaaaababbbbaa g1abaabbbbabaaaababbbbab
noncomputable def r1abaabbbbabaaaababbbbb : Panel := {r1abaabbbbabaaaababbbb with yl := r1abaabbbbabaaaababbbb.yl.mid r1abaabbbbabaaaababbbb.yr}
noncomputable def r1abaabbbbabaaaababbbbba : Panel := {r1abaabbbbabaaaababbbbb with xr := r1abaabbbbabaaaababbbbb.xl.mid r1abaabbbbabaaaababbbbb.xr}
noncomputable def hg1abaabbbbabaaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaababbbbba : SqPack.T5.Cell19.CutGo.Saf6240e1d0127d4f.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaababbbbba = true := by rw [panel_eq (a := r1abaabbbbabaaaababbbbba) (b := SqPack.T5.Cell19.CutGo.Saf6240e1d0127d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf6240e1d0127d4f.valid
theorem cents1abaabbbbabaaaababbbbba : SqPack.T5.Cell19.CutGo.Saf6240e1d0127d4f.fees.pass 25 5 (select hg1abaabbbbabaaaababbbbba hw) (select vg1abaabbbbabaaaababbbbba vw) = true := by decide +kernel
theorem g1abaabbbbabaaaababbbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaababbbbba hg1abaabbbbabaaaababbbbba vg1abaabbbbabaaaababbbbba cents1abaabbbbabaaaababbbbba
noncomputable def r1abaabbbbabaaaababbbbbb : Panel := {r1abaabbbbabaaaababbbbb with xl := r1abaabbbbabaaaababbbbb.xl.mid r1abaabbbbabaaaababbbbb.xr}
noncomputable def hg1abaabbbbabaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaababbbbbb : SqPack.T5.Cell19.CutGo.S3578ee0ff5e98e98.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaababbbbbb = true := by rw [panel_eq (a := r1abaabbbbabaaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.S3578ee0ff5e98e98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3578ee0ff5e98e98.valid
theorem cents1abaabbbbabaaaababbbbbb : SqPack.T5.Cell19.CutGo.S3578ee0ff5e98e98.fees.pass 25 5 (select hg1abaabbbbabaaaababbbbbb hw) (select vg1abaabbbbabaaaababbbbbb vw) = true := by decide +kernel
theorem g1abaabbbbabaaaababbbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaababbbbbb hg1abaabbbbabaaaababbbbbb vg1abaabbbbabaaaababbbbbb cents1abaabbbbabaaaababbbbbb
theorem g1abaabbbbabaaaababbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaababbbbb := cutX (region := r1abaabbbbabaaaababbbbb) g1abaabbbbabaaaababbbbba g1abaabbbbabaaaababbbbbb
theorem g1abaabbbbabaaaababbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaababbbb := cutY (region := r1abaabbbbabaaaababbbb) g1abaabbbbabaaaababbbba g1abaabbbbabaaaababbbbb
theorem g1abaabbbbabaaaababbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaababbb := cutX (region := r1abaabbbbabaaaababbb) g1abaabbbbabaaaababbba g1abaabbbbabaaaababbbb
theorem g1abaabbbbabaaaababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaababb := cutY (region := r1abaabbbbabaaaababb) g1abaabbbbabaaaababba g1abaabbbbabaaaababbb
theorem g1abaabbbbabaaaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabab := cutX (region := r1abaabbbbabaaaabab) g1abaabbbbabaaaababa g1abaabbbbabaaaababb
theorem g1abaabbbbabaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaaba := cutY (region := r1abaabbbbabaaaaba) g1abaabbbbabaaaabaa g1abaabbbbabaaaabab
noncomputable def r1abaabbbbabaaaabb : Panel := {r1abaabbbbabaaaab with xl := r1abaabbbbabaaaab.xl.mid r1abaabbbbabaaaab.xr}
noncomputable def r1abaabbbbabaaaabba : Panel := {r1abaabbbbabaaaabb with yr := r1abaabbbbabaaaabb.yl.mid r1abaabbbbabaaaabb.yr}
noncomputable def r1abaabbbbabaaaabbaa : Panel := {r1abaabbbbabaaaabba with xr := r1abaabbbbabaaaabba.xl.mid r1abaabbbbabaaaabba.xr}
noncomputable def r1abaabbbbabaaaabbaaa : Panel := {r1abaabbbbabaaaabbaa with yr := r1abaabbbbabaaaabbaa.yl.mid r1abaabbbbabaaaabbaa.yr}
noncomputable def r1abaabbbbabaaaabbaaaa : Panel := {r1abaabbbbabaaaabbaaa with xr := r1abaabbbbabaaaabbaaa.xl.mid r1abaabbbbabaaaabbaaa.xr}
noncomputable def r1abaabbbbabaaaabbaaaaa : Panel := {r1abaabbbbabaaaabbaaaa with yr := r1abaabbbbabaaaabbaaaa.yl.mid r1abaabbbbabaaaabbaaaa.yr}
noncomputable def r1abaabbbbabaaaabbaaaaaa : Panel := {r1abaabbbbabaaaabbaaaaa with xr := r1abaabbbbabaaaabbaaaaa.xl.mid r1abaabbbbabaaaabbaaaaa.xr}
noncomputable def hg1abaabbbbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Se6bc4b60088eaa46.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaabbaaaaaa = true := by rw [panel_eq (a := r1abaabbbbabaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se6bc4b60088eaa46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6bc4b60088eaa46.valid
theorem cents1abaabbbbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Se6bc4b60088eaa46.fees.pass 25 5 (select hg1abaabbbbabaaaabbaaaaaa hw) (select vg1abaabbbbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbabaaaabbaaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaabbaaaaaa hg1abaabbbbabaaaabbaaaaaa vg1abaabbbbabaaaabbaaaaaa cents1abaabbbbabaaaabbaaaaaa
noncomputable def r1abaabbbbabaaaabbaaaaab : Panel := {r1abaabbbbabaaaabbaaaaa with xl := r1abaabbbbabaaaabbaaaaa.xl.mid r1abaabbbbabaaaabbaaaaa.xr}
noncomputable def hg1abaabbbbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sf68c861e764cb62a.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaabbaaaaab = true := by rw [panel_eq (a := r1abaabbbbabaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Sf68c861e764cb62a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf68c861e764cb62a.valid
theorem cents1abaabbbbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sf68c861e764cb62a.fees.pass 25 5 (select hg1abaabbbbabaaaabbaaaaab hw) (select vg1abaabbbbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1abaabbbbabaaaabbaaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaabbaaaaab hg1abaabbbbabaaaabbaaaaab vg1abaabbbbabaaaabbaaaaab cents1abaabbbbabaaaabbaaaaab
theorem g1abaabbbbabaaaabbaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabbaaaaa := cutX (region := r1abaabbbbabaaaabbaaaaa) g1abaabbbbabaaaabbaaaaaa g1abaabbbbabaaaabbaaaaab
noncomputable def r1abaabbbbabaaaabbaaaab : Panel := {r1abaabbbbabaaaabbaaaa with yl := r1abaabbbbabaaaabbaaaa.yl.mid r1abaabbbbabaaaabbaaaa.yr}
noncomputable def r1abaabbbbabaaaabbaaaaba : Panel := {r1abaabbbbabaaaabbaaaab with xr := r1abaabbbbabaaaabbaaaab.xl.mid r1abaabbbbabaaaabbaaaab.xr}
noncomputable def hg1abaabbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S43a255ff6e8f3859.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1abaabbbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S43a255ff6e8f3859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43a255ff6e8f3859.valid
theorem cents1abaabbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S43a255ff6e8f3859.fees.pass 25 5 (select hg1abaabbbbabaaaabbaaaaba hw) (select vg1abaabbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaabbbbabaaaabbaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaabbaaaaba hg1abaabbbbabaaaabbaaaaba vg1abaabbbbabaaaabbaaaaba cents1abaabbbbabaaaabbaaaaba
noncomputable def r1abaabbbbabaaaabbaaaabb : Panel := {r1abaabbbbabaaaabbaaaab with xl := r1abaabbbbabaaaabbaaaab.xl.mid r1abaabbbbabaaaabbaaaab.xr}
noncomputable def hg1abaabbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S61da9f084a11d209.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1abaabbbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S61da9f084a11d209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61da9f084a11d209.valid
theorem cents1abaabbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S61da9f084a11d209.fees.pass 25 5 (select hg1abaabbbbabaaaabbaaaabb hw) (select vg1abaabbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbabaaaabbaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaabbaaaabb hg1abaabbbbabaaaabbaaaabb vg1abaabbbbabaaaabbaaaabb cents1abaabbbbabaaaabbaaaabb
theorem g1abaabbbbabaaaabbaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabbaaaab := cutX (region := r1abaabbbbabaaaabbaaaab) g1abaabbbbabaaaabbaaaaba g1abaabbbbabaaaabbaaaabb
theorem g1abaabbbbabaaaabbaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabbaaaa := cutY (region := r1abaabbbbabaaaabbaaaa) g1abaabbbbabaaaabbaaaaa g1abaabbbbabaaaabbaaaab
noncomputable def r1abaabbbbabaaaabbaaab : Panel := {r1abaabbbbabaaaabbaaa with xl := r1abaabbbbabaaaabbaaa.xl.mid r1abaabbbbabaaaabbaaa.xr}
noncomputable def hg1abaabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sf6dda024ec512619.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaabbaaab = true := by rw [panel_eq (a := r1abaabbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sf6dda024ec512619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6dda024ec512619.valid
theorem cents1abaabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sf6dda024ec512619.fees.pass 25 5 (select hg1abaabbbbabaaaabbaaab hw) (select vg1abaabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abaabbbbabaaaabbaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaabbaaab hg1abaabbbbabaaaabbaaab vg1abaabbbbabaaaabbaaab cents1abaabbbbabaaaabbaaab
theorem g1abaabbbbabaaaabbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabbaaa := cutX (region := r1abaabbbbabaaaabbaaa) g1abaabbbbabaaaabbaaaa g1abaabbbbabaaaabbaaab
noncomputable def r1abaabbbbabaaaabbaab : Panel := {r1abaabbbbabaaaabbaa with yl := r1abaabbbbabaaaabbaa.yl.mid r1abaabbbbabaaaabbaa.yr}
noncomputable def r1abaabbbbabaaaabbaaba : Panel := {r1abaabbbbabaaaabbaab with xr := r1abaabbbbabaaaabbaab.xl.mid r1abaabbbbabaaaabbaab.xr}
noncomputable def r1abaabbbbabaaaabbaabaa : Panel := {r1abaabbbbabaaaabbaaba with yr := r1abaabbbbabaaaabbaaba.yl.mid r1abaabbbbabaaaabbaaba.yr}
noncomputable def r1abaabbbbabaaaabbaabaaa : Panel := {r1abaabbbbabaaaabbaabaa with xr := r1abaabbbbabaaaabbaabaa.xl.mid r1abaabbbbabaaaabbaabaa.xr}
noncomputable def hg1abaabbbbabaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.Sa1635e7c318990ed.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaabbaabaaa = true := by rw [panel_eq (a := r1abaabbbbabaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sa1635e7c318990ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1635e7c318990ed.valid
theorem cents1abaabbbbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.Sa1635e7c318990ed.fees.pass 25 5 (select hg1abaabbbbabaaaabbaabaaa hw) (select vg1abaabbbbabaaaabbaabaaa vw) = true := by decide +kernel
theorem g1abaabbbbabaaaabbaabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaabbaabaaa hg1abaabbbbabaaaabbaabaaa vg1abaabbbbabaaaabbaabaaa cents1abaabbbbabaaaabbaabaaa
noncomputable def r1abaabbbbabaaaabbaabaab : Panel := {r1abaabbbbabaaaabbaabaa with xl := r1abaabbbbabaaaabbaabaa.xl.mid r1abaabbbbabaaaabbaabaa.xr}
noncomputable def hg1abaabbbbabaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.Sffa5c25e04ade534.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaabbaabaab = true := by rw [panel_eq (a := r1abaabbbbabaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sffa5c25e04ade534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffa5c25e04ade534.valid
theorem cents1abaabbbbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.Sffa5c25e04ade534.fees.pass 25 5 (select hg1abaabbbbabaaaabbaabaab hw) (select vg1abaabbbbabaaaabbaabaab vw) = true := by decide +kernel
theorem g1abaabbbbabaaaabbaabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaabbaabaab hg1abaabbbbabaaaabbaabaab vg1abaabbbbabaaaabbaabaab cents1abaabbbbabaaaabbaabaab
theorem g1abaabbbbabaaaabbaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabbaabaa := cutX (region := r1abaabbbbabaaaabbaabaa) g1abaabbbbabaaaabbaabaaa g1abaabbbbabaaaabbaabaab
noncomputable def r1abaabbbbabaaaabbaabab : Panel := {r1abaabbbbabaaaabbaaba with yl := r1abaabbbbabaaaabbaaba.yl.mid r1abaabbbbabaaaabbaaba.yr}
noncomputable def hg1abaabbbbabaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaabbaabab : SqPack.T5.Cell19.CutGo.S5404a3bae3bf5a19.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaabbaabab = true := by rw [panel_eq (a := r1abaabbbbabaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S5404a3bae3bf5a19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5404a3bae3bf5a19.valid
theorem cents1abaabbbbabaaaabbaabab : SqPack.T5.Cell19.CutGo.S5404a3bae3bf5a19.fees.pass 25 5 (select hg1abaabbbbabaaaabbaabab hw) (select vg1abaabbbbabaaaabbaabab vw) = true := by decide +kernel
theorem g1abaabbbbabaaaabbaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaabbaabab hg1abaabbbbabaaaabbaabab vg1abaabbbbabaaaabbaabab cents1abaabbbbabaaaabbaabab
theorem g1abaabbbbabaaaabbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabbaaba := cutY (region := r1abaabbbbabaaaabbaaba) g1abaabbbbabaaaabbaabaa g1abaabbbbabaaaabbaabab
noncomputable def r1abaabbbbabaaaabbaabb : Panel := {r1abaabbbbabaaaabbaab with xl := r1abaabbbbabaaaabbaab.xl.mid r1abaabbbbabaaaabbaab.xr}
noncomputable def hg1abaabbbbabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaabbaabb : SqPack.T5.Cell19.CutGo.Scb30432bc5e166b4.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaabbaabb = true := by rw [panel_eq (a := r1abaabbbbabaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Scb30432bc5e166b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb30432bc5e166b4.valid
theorem cents1abaabbbbabaaaabbaabb : SqPack.T5.Cell19.CutGo.Scb30432bc5e166b4.fees.pass 25 5 (select hg1abaabbbbabaaaabbaabb hw) (select vg1abaabbbbabaaaabbaabb vw) = true := by decide +kernel
theorem g1abaabbbbabaaaabbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaabbaabb hg1abaabbbbabaaaabbaabb vg1abaabbbbabaaaabbaabb cents1abaabbbbabaaaabbaabb
theorem g1abaabbbbabaaaabbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabbaab := cutX (region := r1abaabbbbabaaaabbaab) g1abaabbbbabaaaabbaaba g1abaabbbbabaaaabbaabb
theorem g1abaabbbbabaaaabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabbaa := cutY (region := r1abaabbbbabaaaabbaa) g1abaabbbbabaaaabbaaa g1abaabbbbabaaaabbaab
noncomputable def r1abaabbbbabaaaabbab : Panel := {r1abaabbbbabaaaabba with xl := r1abaabbbbabaaaabba.xl.mid r1abaabbbbabaaaabba.xr}
noncomputable def hg1abaabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S486503c1d55f9f37.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaabbab = true := by rw [panel_eq (a := r1abaabbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S486503c1d55f9f37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S486503c1d55f9f37.valid
theorem cents1abaabbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S486503c1d55f9f37.fees.pass 25 5 (select hg1abaabbbbabaaaabbab hw) (select vg1abaabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abaabbbbabaaaabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaabbab hg1abaabbbbabaaaabbab vg1abaabbbbabaaaabbab cents1abaabbbbabaaaabbab
theorem g1abaabbbbabaaaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabba := cutX (region := r1abaabbbbabaaaabba) g1abaabbbbabaaaabbaa g1abaabbbbabaaaabbab
noncomputable def r1abaabbbbabaaaabbb : Panel := {r1abaabbbbabaaaabb with yl := r1abaabbbbabaaaabb.yl.mid r1abaabbbbabaaaabb.yr}
noncomputable def hg1abaabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sb8f90da14e76efb1.fees.valid (23/262144) (3/32768) r1abaabbbbabaaaabbb = true := by rw [panel_eq (a := r1abaabbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sb8f90da14e76efb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8f90da14e76efb1.valid
theorem cents1abaabbbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sb8f90da14e76efb1.fees.pass 25 5 (select hg1abaabbbbabaaaabbb hw) (select vg1abaabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abaabbbbabaaaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaabbb hg1abaabbbbabaaaabbb vg1abaabbbbabaaaabbb cents1abaabbbbabaaaabbb
theorem g1abaabbbbabaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaabb := cutY (region := r1abaabbbbabaaaabb) g1abaabbbbabaaaabba g1abaabbbbabaaaabbb
theorem g1abaabbbbabaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaab := cutX (region := r1abaabbbbabaaaab) g1abaabbbbabaaaaba g1abaabbbbabaaaabb
theorem g1abaabbbbabaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaaa := cutY (region := r1abaabbbbabaaaa) g1abaabbbbabaaaaa g1abaabbbbabaaaab
noncomputable def r1abaabbbbabaaab : Panel := {r1abaabbbbabaaa with xl := r1abaabbbbabaaa.xl.mid r1abaabbbbabaaa.xr}
noncomputable def hg1abaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaab : SqPack.T5.Cell19.CutGo.S6e96559d84a9dcc8.fees.valid (23/262144) (3/32768) r1abaabbbbabaaab = true := by rw [panel_eq (a := r1abaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S6e96559d84a9dcc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e96559d84a9dcc8.valid
theorem cents1abaabbbbabaaab : SqPack.T5.Cell19.CutGo.S6e96559d84a9dcc8.fees.pass 25 5 (select hg1abaabbbbabaaab hw) (select vg1abaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaabbbbabaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaab hg1abaabbbbabaaab vg1abaabbbbabaaab cents1abaabbbbabaaab
theorem g1abaabbbbabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaa := cutX (region := r1abaabbbbabaaa) g1abaabbbbabaaaa g1abaabbbbabaaab
#print axioms g1abaabbbbabaaa
end SqPack.T5.Cell19.Cut25N5B0
