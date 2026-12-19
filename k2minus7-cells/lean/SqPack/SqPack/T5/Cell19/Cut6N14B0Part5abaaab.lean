import SqPack.T5.Cell19.Cut6N14B0Frame0
import SqPack.T5.Cell19.Cut6N14B0Window
import SqPack.T5.Cell19.CutGb393
import SqPack.T5.Cell19.CutGb394
import SqPack.T5.Cell19.CutGb395
import SqPack.T5.Cell19.CutGb396
import SqPack.T5.Cell19.CutGb397
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N14B0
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
noncomputable def r5abaaab : Panel := {r5abaaa with xl := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaba : Panel := {r5abaaab with yr := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def hg5abaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaba : SqPack.T5.Cell19.CutGb.Sf9027d7d1ad43404.fees.valid (1/16384) (1/8192) r5abaaaba = true := by rw [panel_eq (a := r5abaaaba) (b := SqPack.T5.Cell19.CutGb.Sf9027d7d1ad43404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf9027d7d1ad43404.valid
theorem cents5abaaaba : SqPack.T5.Cell19.CutGb.Sf9027d7d1ad43404.fees.pass 6 14 (select hg5abaaaba hw) (select vg5abaaaba vw) = true := by decide +kernel
theorem g5abaaaba : At table 6 14 (1/16384) (1/8192) r5abaaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaba hg5abaaaba vg5abaaaba cents5abaaaba
noncomputable def r5abaaabb : Panel := {r5abaaab with yl := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def r5abaaabba : Panel := {r5abaaabb with xr := r5abaaabb.xl.mid r5abaaabb.xr}
noncomputable def r5abaaabbaa : Panel := {r5abaaabba with yr := r5abaaabba.yl.mid r5abaaabba.yr}
noncomputable def hg5abaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5abaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaabbaa : SqPack.T5.Cell19.CutGb.Sa66a46c45fbaaad9.fees.valid (1/16384) (1/8192) r5abaaabbaa = true := by rw [panel_eq (a := r5abaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sa66a46c45fbaaad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa66a46c45fbaaad9.valid
theorem cents5abaaabbaa : SqPack.T5.Cell19.CutGb.Sa66a46c45fbaaad9.fees.pass 6 14 (select hg5abaaabbaa hw) (select vg5abaaabbaa vw) = true := by decide +kernel
theorem g5abaaabbaa : At table 6 14 (1/16384) (1/8192) r5abaaabbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaa hg5abaaabbaa vg5abaaabbaa cents5abaaabbaa
noncomputable def r5abaaabbab : Panel := {r5abaaabba with yl := r5abaaabba.yl.mid r5abaaabba.yr}
noncomputable def r5abaaabbaba : Panel := {r5abaaabbab with xr := r5abaaabbab.xl.mid r5abaaabbab.xr}
noncomputable def r5abaaabbabaa : Panel := {r5abaaabbaba with yr := r5abaaabbaba.yl.mid r5abaaabbaba.yr}
noncomputable def hg5abaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaabbabaa : SqPack.T5.Cell19.CutGb.S05a49d9abe23471d.fees.valid (1/16384) (1/8192) r5abaaabbabaa = true := by rw [panel_eq (a := r5abaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S05a49d9abe23471d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S05a49d9abe23471d.valid
theorem cents5abaaabbabaa : SqPack.T5.Cell19.CutGb.S05a49d9abe23471d.fees.pass 6 14 (select hg5abaaabbabaa hw) (select vg5abaaabbabaa vw) = true := by decide +kernel
theorem g5abaaabbabaa : At table 6 14 (1/16384) (1/8192) r5abaaabbabaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaa hg5abaaabbabaa vg5abaaabbabaa cents5abaaabbabaa
noncomputable def r5abaaabbabab : Panel := {r5abaaabbaba with yl := r5abaaabbaba.yl.mid r5abaaabbaba.yr}
noncomputable def r5abaaabbababa : Panel := {r5abaaabbabab with xr := r5abaaabbabab.xl.mid r5abaaabbabab.xr}
noncomputable def r5abaaabbababaa : Panel := {r5abaaabbababa with yr := r5abaaabbababa.yl.mid r5abaaabbababa.yr}
noncomputable def r5abaaabbababaaa : Panel := {r5abaaabbababaa with xr := r5abaaabbababaa.xl.mid r5abaaabbababaa.xr}
noncomputable def r5abaaabbababaaaa : Panel := {r5abaaabbababaaa with yr := r5abaaabbababaaa.yl.mid r5abaaabbababaaa.yr}
noncomputable def hg5abaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abaaabbababaaaa : SqPack.T5.Cell19.CutGb.S3988027a85242f76.fees.valid (1/16384) (1/8192) r5abaaabbababaaaa = true := by rw [panel_eq (a := r5abaaabbababaaaa) (b := SqPack.T5.Cell19.CutGb.S3988027a85242f76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3988027a85242f76.valid
theorem cents5abaaabbababaaaa : SqPack.T5.Cell19.CutGb.S3988027a85242f76.fees.pass 6 14 (select hg5abaaabbababaaaa hw) (select vg5abaaabbababaaaa vw) = true := by decide +kernel
theorem g5abaaabbababaaaa : At table 6 14 (1/16384) (1/8192) r5abaaabbababaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababaaaa hg5abaaabbababaaaa vg5abaaabbababaaaa cents5abaaabbababaaaa
noncomputable def r5abaaabbababaaab : Panel := {r5abaaabbababaaa with yl := r5abaaabbababaaa.yl.mid r5abaaabbababaaa.yr}
noncomputable def hg5abaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaabbababaaab : SqPack.T5.Cell19.CutGb.Sac12f48680794f4b.fees.valid (1/16384) (1/8192) r5abaaabbababaaab = true := by rw [panel_eq (a := r5abaaabbababaaab) (b := SqPack.T5.Cell19.CutGb.Sac12f48680794f4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac12f48680794f4b.valid
theorem cents5abaaabbababaaab : SqPack.T5.Cell19.CutGb.Sac12f48680794f4b.fees.pass 6 14 (select hg5abaaabbababaaab hw) (select vg5abaaabbababaaab vw) = true := by decide +kernel
theorem g5abaaabbababaaab : At table 6 14 (1/16384) (1/8192) r5abaaabbababaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababaaab hg5abaaabbababaaab vg5abaaabbababaaab cents5abaaabbababaaab
theorem g5abaaabbababaaa : At table 6 14 (1/16384) (1/8192) r5abaaabbababaaa := cutY (region := r5abaaabbababaaa) g5abaaabbababaaaa g5abaaabbababaaab
noncomputable def r5abaaabbababaab : Panel := {r5abaaabbababaa with xl := r5abaaabbababaa.xl.mid r5abaaabbababaa.xr}
noncomputable def r5abaaabbababaaba : Panel := {r5abaaabbababaab with yr := r5abaaabbababaab.yl.mid r5abaaabbababaab.yr}
noncomputable def hg5abaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaabbababaaba : SqPack.T5.Cell19.CutGb.S7b3135605e31a090.fees.valid (1/16384) (1/8192) r5abaaabbababaaba = true := by rw [panel_eq (a := r5abaaabbababaaba) (b := SqPack.T5.Cell19.CutGb.S7b3135605e31a090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b3135605e31a090.valid
theorem cents5abaaabbababaaba : SqPack.T5.Cell19.CutGb.S7b3135605e31a090.fees.pass 6 14 (select hg5abaaabbababaaba hw) (select vg5abaaabbababaaba vw) = true := by decide +kernel
theorem g5abaaabbababaaba : At table 6 14 (1/16384) (1/8192) r5abaaabbababaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababaaba hg5abaaabbababaaba vg5abaaabbababaaba cents5abaaabbababaaba
noncomputable def r5abaaabbababaabb : Panel := {r5abaaabbababaab with yl := r5abaaabbababaab.yl.mid r5abaaabbababaab.yr}
noncomputable def hg5abaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abaaabbababaabb : SqPack.T5.Cell19.CutGb.S41b069f73a228045.fees.valid (1/16384) (1/8192) r5abaaabbababaabb = true := by rw [panel_eq (a := r5abaaabbababaabb) (b := SqPack.T5.Cell19.CutGb.S41b069f73a228045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S41b069f73a228045.valid
theorem cents5abaaabbababaabb : SqPack.T5.Cell19.CutGb.S41b069f73a228045.fees.pass 6 14 (select hg5abaaabbababaabb hw) (select vg5abaaabbababaabb vw) = true := by decide +kernel
theorem g5abaaabbababaabb : At table 6 14 (1/16384) (1/8192) r5abaaabbababaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababaabb hg5abaaabbababaabb vg5abaaabbababaabb cents5abaaabbababaabb
theorem g5abaaabbababaab : At table 6 14 (1/16384) (1/8192) r5abaaabbababaab := cutY (region := r5abaaabbababaab) g5abaaabbababaaba g5abaaabbababaabb
theorem g5abaaabbababaa : At table 6 14 (1/16384) (1/8192) r5abaaabbababaa := cutX (region := r5abaaabbababaa) g5abaaabbababaaa g5abaaabbababaab
noncomputable def r5abaaabbababab : Panel := {r5abaaabbababa with yl := r5abaaabbababa.yl.mid r5abaaabbababa.yr}
noncomputable def hg5abaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaabbababab : SqPack.T5.Cell19.CutGb.Sc1c4d565ac377722.fees.valid (1/16384) (1/8192) r5abaaabbababab = true := by rw [panel_eq (a := r5abaaabbababab) (b := SqPack.T5.Cell19.CutGb.Sc1c4d565ac377722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc1c4d565ac377722.valid
theorem cents5abaaabbababab : SqPack.T5.Cell19.CutGb.Sc1c4d565ac377722.fees.pass 6 14 (select hg5abaaabbababab hw) (select vg5abaaabbababab vw) = true := by decide +kernel
theorem g5abaaabbababab : At table 6 14 (1/16384) (1/8192) r5abaaabbababab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababab hg5abaaabbababab vg5abaaabbababab cents5abaaabbababab
theorem g5abaaabbababa : At table 6 14 (1/16384) (1/8192) r5abaaabbababa := cutY (region := r5abaaabbababa) g5abaaabbababaa g5abaaabbababab
noncomputable def r5abaaabbababb : Panel := {r5abaaabbabab with xl := r5abaaabbabab.xl.mid r5abaaabbabab.xr}
noncomputable def r5abaaabbababba : Panel := {r5abaaabbababb with yr := r5abaaabbababb.yl.mid r5abaaabbababb.yr}
noncomputable def r5abaaabbababbaa : Panel := {r5abaaabbababba with xr := r5abaaabbababba.xl.mid r5abaaabbababba.xr}
noncomputable def r5abaaabbababbaaa : Panel := {r5abaaabbababbaa with yr := r5abaaabbababbaa.yl.mid r5abaaabbababbaa.yr}
noncomputable def hg5abaaabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaabbababbaaa : SqPack.T5.Cell19.CutGb.S3f97fafff8bdf669.fees.valid (1/16384) (1/8192) r5abaaabbababbaaa = true := by rw [panel_eq (a := r5abaaabbababbaaa) (b := SqPack.T5.Cell19.CutGb.S3f97fafff8bdf669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f97fafff8bdf669.valid
theorem cents5abaaabbababbaaa : SqPack.T5.Cell19.CutGb.S3f97fafff8bdf669.fees.pass 6 14 (select hg5abaaabbababbaaa hw) (select vg5abaaabbababbaaa vw) = true := by decide +kernel
theorem g5abaaabbababbaaa : At table 6 14 (1/16384) (1/8192) r5abaaabbababbaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbaaa hg5abaaabbababbaaa vg5abaaabbababbaaa cents5abaaabbababbaaa
noncomputable def r5abaaabbababbaab : Panel := {r5abaaabbababbaa with yl := r5abaaabbababbaa.yl.mid r5abaaabbababbaa.yr}
noncomputable def hg5abaaabbababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abaaabbababbaab : SqPack.T5.Cell19.CutGb.S486187cb008e4d8b.fees.valid (1/16384) (1/8192) r5abaaabbababbaab = true := by rw [panel_eq (a := r5abaaabbababbaab) (b := SqPack.T5.Cell19.CutGb.S486187cb008e4d8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S486187cb008e4d8b.valid
theorem cents5abaaabbababbaab : SqPack.T5.Cell19.CutGb.S486187cb008e4d8b.fees.pass 6 14 (select hg5abaaabbababbaab hw) (select vg5abaaabbababbaab vw) = true := by decide +kernel
theorem g5abaaabbababbaab : At table 6 14 (1/16384) (1/8192) r5abaaabbababbaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbaab hg5abaaabbababbaab vg5abaaabbababbaab cents5abaaabbababbaab
theorem g5abaaabbababbaa : At table 6 14 (1/16384) (1/8192) r5abaaabbababbaa := cutY (region := r5abaaabbababbaa) g5abaaabbababbaaa g5abaaabbababbaab
noncomputable def r5abaaabbababbab : Panel := {r5abaaabbababba with xl := r5abaaabbababba.xl.mid r5abaaabbababba.xr}
noncomputable def hg5abaaabbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abaaabbababbab : SqPack.T5.Cell19.CutGb.Sa94c4f8268935f51.fees.valid (1/16384) (1/8192) r5abaaabbababbab = true := by rw [panel_eq (a := r5abaaabbababbab) (b := SqPack.T5.Cell19.CutGb.Sa94c4f8268935f51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa94c4f8268935f51.valid
theorem cents5abaaabbababbab : SqPack.T5.Cell19.CutGb.Sa94c4f8268935f51.fees.pass 6 14 (select hg5abaaabbababbab hw) (select vg5abaaabbababbab vw) = true := by decide +kernel
theorem g5abaaabbababbab : At table 6 14 (1/16384) (1/8192) r5abaaabbababbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbab hg5abaaabbababbab vg5abaaabbababbab cents5abaaabbababbab
theorem g5abaaabbababba : At table 6 14 (1/16384) (1/8192) r5abaaabbababba := cutX (region := r5abaaabbababba) g5abaaabbababbaa g5abaaabbababbab
noncomputable def r5abaaabbababbb : Panel := {r5abaaabbababb with yl := r5abaaabbababb.yl.mid r5abaaabbababb.yr}
noncomputable def hg5abaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaabbababbb : SqPack.T5.Cell19.CutGb.S7920d99146c252ea.fees.valid (1/16384) (1/8192) r5abaaabbababbb = true := by rw [panel_eq (a := r5abaaabbababbb) (b := SqPack.T5.Cell19.CutGb.S7920d99146c252ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7920d99146c252ea.valid
theorem cents5abaaabbababbb : SqPack.T5.Cell19.CutGb.S7920d99146c252ea.fees.pass 6 14 (select hg5abaaabbababbb hw) (select vg5abaaabbababbb vw) = true := by decide +kernel
theorem g5abaaabbababbb : At table 6 14 (1/16384) (1/8192) r5abaaabbababbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbb hg5abaaabbababbb vg5abaaabbababbb cents5abaaabbababbb
theorem g5abaaabbababb : At table 6 14 (1/16384) (1/8192) r5abaaabbababb := cutY (region := r5abaaabbababb) g5abaaabbababba g5abaaabbababbb
theorem g5abaaabbabab : At table 6 14 (1/16384) (1/8192) r5abaaabbabab := cutX (region := r5abaaabbabab) g5abaaabbababa g5abaaabbababb
theorem g5abaaabbaba : At table 6 14 (1/16384) (1/8192) r5abaaabbaba := cutY (region := r5abaaabbaba) g5abaaabbabaa g5abaaabbabab
noncomputable def r5abaaabbabb : Panel := {r5abaaabbab with xl := r5abaaabbab.xl.mid r5abaaabbab.xr}
noncomputable def r5abaaabbabba : Panel := {r5abaaabbabb with yr := r5abaaabbabb.yl.mid r5abaaabbabb.yr}
noncomputable def hg5abaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaabbabba : SqPack.T5.Cell19.CutGb.S76b11e31e206b0ee.fees.valid (1/16384) (1/8192) r5abaaabbabba = true := by rw [panel_eq (a := r5abaaabbabba) (b := SqPack.T5.Cell19.CutGb.S76b11e31e206b0ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S76b11e31e206b0ee.valid
theorem cents5abaaabbabba : SqPack.T5.Cell19.CutGb.S76b11e31e206b0ee.fees.pass 6 14 (select hg5abaaabbabba hw) (select vg5abaaabbabba vw) = true := by decide +kernel
theorem g5abaaabbabba : At table 6 14 (1/16384) (1/8192) r5abaaabbabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabba hg5abaaabbabba vg5abaaabbabba cents5abaaabbabba
noncomputable def r5abaaabbabbb : Panel := {r5abaaabbabb with yl := r5abaaabbabb.yl.mid r5abaaabbabb.yr}
noncomputable def r5abaaabbabbba : Panel := {r5abaaabbabbb with xr := r5abaaabbabbb.xl.mid r5abaaabbabbb.xr}
noncomputable def r5abaaabbabbbaa : Panel := {r5abaaabbabbba with yr := r5abaaabbabbba.yl.mid r5abaaabbabbba.yr}
noncomputable def hg5abaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abaaabbabbbaa : SqPack.T5.Cell19.CutGb.S78c327163527381c.fees.valid (1/16384) (1/8192) r5abaaabbabbbaa = true := by rw [panel_eq (a := r5abaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S78c327163527381c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S78c327163527381c.valid
theorem cents5abaaabbabbbaa : SqPack.T5.Cell19.CutGb.S78c327163527381c.fees.pass 6 14 (select hg5abaaabbabbbaa hw) (select vg5abaaabbabbbaa vw) = true := by decide +kernel
theorem g5abaaabbabbbaa : At table 6 14 (1/16384) (1/8192) r5abaaabbabbbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbaa hg5abaaabbabbbaa vg5abaaabbabbbaa cents5abaaabbabbbaa
noncomputable def r5abaaabbabbbab : Panel := {r5abaaabbabbba with yl := r5abaaabbabbba.yl.mid r5abaaabbabbba.yr}
noncomputable def hg5abaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaabbabbbab : SqPack.T5.Cell19.CutGb.Sc3e00b06bfa285a9.fees.valid (1/16384) (1/8192) r5abaaabbabbbab = true := by rw [panel_eq (a := r5abaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.Sc3e00b06bfa285a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc3e00b06bfa285a9.valid
theorem cents5abaaabbabbbab : SqPack.T5.Cell19.CutGb.Sc3e00b06bfa285a9.fees.pass 6 14 (select hg5abaaabbabbbab hw) (select vg5abaaabbabbbab vw) = true := by decide +kernel
theorem g5abaaabbabbbab : At table 6 14 (1/16384) (1/8192) r5abaaabbabbbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbab hg5abaaabbabbbab vg5abaaabbabbbab cents5abaaabbabbbab
theorem g5abaaabbabbba : At table 6 14 (1/16384) (1/8192) r5abaaabbabbba := cutY (region := r5abaaabbabbba) g5abaaabbabbbaa g5abaaabbabbbab
noncomputable def r5abaaabbabbbb : Panel := {r5abaaabbabbb with xl := r5abaaabbabbb.xl.mid r5abaaabbabbb.xr}
noncomputable def r5abaaabbabbbba : Panel := {r5abaaabbabbbb with yr := r5abaaabbabbbb.yl.mid r5abaaabbabbbb.yr}
noncomputable def hg5abaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaabbabbbba : SqPack.T5.Cell19.CutGb.Sdbb93d6d938c3e3d.fees.valid (1/16384) (1/8192) r5abaaabbabbbba = true := by rw [panel_eq (a := r5abaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.Sdbb93d6d938c3e3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdbb93d6d938c3e3d.valid
theorem cents5abaaabbabbbba : SqPack.T5.Cell19.CutGb.Sdbb93d6d938c3e3d.fees.pass 6 14 (select hg5abaaabbabbbba hw) (select vg5abaaabbabbbba vw) = true := by decide +kernel
theorem g5abaaabbabbbba : At table 6 14 (1/16384) (1/8192) r5abaaabbabbbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbba hg5abaaabbabbbba vg5abaaabbabbbba cents5abaaabbabbbba
noncomputable def r5abaaabbabbbbb : Panel := {r5abaaabbabbbb with yl := r5abaaabbabbbb.yl.mid r5abaaabbabbbb.yr}
noncomputable def hg5abaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abaaabbabbbbb : SqPack.T5.Cell19.CutGb.S60c8bfe6ad1729df.fees.valid (1/16384) (1/8192) r5abaaabbabbbbb = true := by rw [panel_eq (a := r5abaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.S60c8bfe6ad1729df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S60c8bfe6ad1729df.valid
theorem cents5abaaabbabbbbb : SqPack.T5.Cell19.CutGb.S60c8bfe6ad1729df.fees.pass 6 14 (select hg5abaaabbabbbbb hw) (select vg5abaaabbabbbbb vw) = true := by decide +kernel
theorem g5abaaabbabbbbb : At table 6 14 (1/16384) (1/8192) r5abaaabbabbbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbb hg5abaaabbabbbbb vg5abaaabbabbbbb cents5abaaabbabbbbb
theorem g5abaaabbabbbb : At table 6 14 (1/16384) (1/8192) r5abaaabbabbbb := cutY (region := r5abaaabbabbbb) g5abaaabbabbbba g5abaaabbabbbbb
theorem g5abaaabbabbb : At table 6 14 (1/16384) (1/8192) r5abaaabbabbb := cutX (region := r5abaaabbabbb) g5abaaabbabbba g5abaaabbabbbb
theorem g5abaaabbabb : At table 6 14 (1/16384) (1/8192) r5abaaabbabb := cutY (region := r5abaaabbabb) g5abaaabbabba g5abaaabbabbb
theorem g5abaaabbab : At table 6 14 (1/16384) (1/8192) r5abaaabbab := cutX (region := r5abaaabbab) g5abaaabbaba g5abaaabbabb
theorem g5abaaabba : At table 6 14 (1/16384) (1/8192) r5abaaabba := cutY (region := r5abaaabba) g5abaaabbaa g5abaaabbab
noncomputable def r5abaaabbb : Panel := {r5abaaabb with xl := r5abaaabb.xl.mid r5abaaabb.xr}
noncomputable def r5abaaabbba : Panel := {r5abaaabbb with yr := r5abaaabbb.yl.mid r5abaaabbb.yr}
noncomputable def hg5abaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5abaaabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaabbba : SqPack.T5.Cell19.CutGb.Sdd81757274abb1ee.fees.valid (1/16384) (1/8192) r5abaaabbba = true := by rw [panel_eq (a := r5abaaabbba) (b := SqPack.T5.Cell19.CutGb.Sdd81757274abb1ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd81757274abb1ee.valid
theorem cents5abaaabbba : SqPack.T5.Cell19.CutGb.Sdd81757274abb1ee.fees.pass 6 14 (select hg5abaaabbba hw) (select vg5abaaabbba vw) = true := by decide +kernel
theorem g5abaaabbba : At table 6 14 (1/16384) (1/8192) r5abaaabbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbba hg5abaaabbba vg5abaaabbba cents5abaaabbba
noncomputable def r5abaaabbbb : Panel := {r5abaaabbb with yl := r5abaaabbb.yl.mid r5abaaabbb.yr}
noncomputable def r5abaaabbbba : Panel := {r5abaaabbbb with xr := r5abaaabbbb.xl.mid r5abaaabbbb.xr}
noncomputable def r5abaaabbbbaa : Panel := {r5abaaabbbba with yr := r5abaaabbbba.yl.mid r5abaaabbbba.yr}
noncomputable def hg5abaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaabbbbaa : SqPack.T5.Cell19.CutGb.S3269dde46c723a2b.fees.valid (1/16384) (1/8192) r5abaaabbbbaa = true := by rw [panel_eq (a := r5abaaabbbbaa) (b := SqPack.T5.Cell19.CutGb.S3269dde46c723a2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3269dde46c723a2b.valid
theorem cents5abaaabbbbaa : SqPack.T5.Cell19.CutGb.S3269dde46c723a2b.fees.pass 6 14 (select hg5abaaabbbbaa hw) (select vg5abaaabbbbaa vw) = true := by decide +kernel
theorem g5abaaabbbbaa : At table 6 14 (1/16384) (1/8192) r5abaaabbbbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaa hg5abaaabbbbaa vg5abaaabbbbaa cents5abaaabbbbaa
noncomputable def r5abaaabbbbab : Panel := {r5abaaabbbba with yl := r5abaaabbbba.yl.mid r5abaaabbbba.yr}
noncomputable def r5abaaabbbbaba : Panel := {r5abaaabbbbab with xr := r5abaaabbbbab.xl.mid r5abaaabbbbab.xr}
noncomputable def r5abaaabbbbabaa : Panel := {r5abaaabbbbaba with yr := r5abaaabbbbaba.yl.mid r5abaaabbbbaba.yr}
noncomputable def hg5abaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaabbbbabaa : SqPack.T5.Cell19.CutGb.S884d92f8eb944d82.fees.valid (1/16384) (1/8192) r5abaaabbbbabaa = true := by rw [panel_eq (a := r5abaaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.S884d92f8eb944d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S884d92f8eb944d82.valid
theorem cents5abaaabbbbabaa : SqPack.T5.Cell19.CutGb.S884d92f8eb944d82.fees.pass 6 14 (select hg5abaaabbbbabaa hw) (select vg5abaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaaabbbbabaa : At table 6 14 (1/16384) (1/8192) r5abaaabbbbabaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabaa hg5abaaabbbbabaa vg5abaaabbbbabaa cents5abaaabbbbabaa
noncomputable def r5abaaabbbbabab : Panel := {r5abaaabbbbaba with yl := r5abaaabbbbaba.yl.mid r5abaaabbbbaba.yr}
noncomputable def r5abaaabbbbababa : Panel := {r5abaaabbbbabab with xr := r5abaaabbbbabab.xl.mid r5abaaabbbbabab.xr}
noncomputable def hg5abaaabbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abaaabbbbababa : SqPack.T5.Cell19.CutGb.Se925d425d2f57487.fees.valid (1/16384) (1/8192) r5abaaabbbbababa = true := by rw [panel_eq (a := r5abaaabbbbababa) (b := SqPack.T5.Cell19.CutGb.Se925d425d2f57487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se925d425d2f57487.valid
theorem cents5abaaabbbbababa : SqPack.T5.Cell19.CutGb.Se925d425d2f57487.fees.pass 6 14 (select hg5abaaabbbbababa hw) (select vg5abaaabbbbababa vw) = true := by decide +kernel
theorem g5abaaabbbbababa : At table 6 14 (1/16384) (1/8192) r5abaaabbbbababa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbababa hg5abaaabbbbababa vg5abaaabbbbababa cents5abaaabbbbababa
noncomputable def r5abaaabbbbababb : Panel := {r5abaaabbbbabab with xl := r5abaaabbbbabab.xl.mid r5abaaabbbbabab.xr}
noncomputable def r5abaaabbbbababba : Panel := {r5abaaabbbbababb with yr := r5abaaabbbbababb.yl.mid r5abaaabbbbababb.yr}
noncomputable def hg5abaaabbbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abaaabbbbababba : SqPack.T5.Cell19.CutGb.S7adff477859bd48c.fees.valid (1/16384) (1/8192) r5abaaabbbbababba = true := by rw [panel_eq (a := r5abaaabbbbababba) (b := SqPack.T5.Cell19.CutGb.S7adff477859bd48c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7adff477859bd48c.valid
theorem cents5abaaabbbbababba : SqPack.T5.Cell19.CutGb.S7adff477859bd48c.fees.pass 6 14 (select hg5abaaabbbbababba hw) (select vg5abaaabbbbababba vw) = true := by decide +kernel
theorem g5abaaabbbbababba : At table 6 14 (1/16384) (1/8192) r5abaaabbbbababba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbababba hg5abaaabbbbababba vg5abaaabbbbababba cents5abaaabbbbababba
noncomputable def r5abaaabbbbababbb : Panel := {r5abaaabbbbababb with yl := r5abaaabbbbababb.yl.mid r5abaaabbbbababb.yr}
noncomputable def hg5abaaabbbbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaabbbbababbb : SqPack.T5.Cell19.CutGb.Sc4628978927692dd.fees.valid (1/16384) (1/8192) r5abaaabbbbababbb = true := by rw [panel_eq (a := r5abaaabbbbababbb) (b := SqPack.T5.Cell19.CutGb.Sc4628978927692dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc4628978927692dd.valid
theorem cents5abaaabbbbababbb : SqPack.T5.Cell19.CutGb.Sc4628978927692dd.fees.pass 6 14 (select hg5abaaabbbbababbb hw) (select vg5abaaabbbbababbb vw) = true := by decide +kernel
theorem g5abaaabbbbababbb : At table 6 14 (1/16384) (1/8192) r5abaaabbbbababbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbababbb hg5abaaabbbbababbb vg5abaaabbbbababbb cents5abaaabbbbababbb
theorem g5abaaabbbbababb : At table 6 14 (1/16384) (1/8192) r5abaaabbbbababb := cutY (region := r5abaaabbbbababb) g5abaaabbbbababba g5abaaabbbbababbb
theorem g5abaaabbbbabab : At table 6 14 (1/16384) (1/8192) r5abaaabbbbabab := cutX (region := r5abaaabbbbabab) g5abaaabbbbababa g5abaaabbbbababb
theorem g5abaaabbbbaba : At table 6 14 (1/16384) (1/8192) r5abaaabbbbaba := cutY (region := r5abaaabbbbaba) g5abaaabbbbabaa g5abaaabbbbabab
noncomputable def r5abaaabbbbabb : Panel := {r5abaaabbbbab with xl := r5abaaabbbbab.xl.mid r5abaaabbbbab.xr}
noncomputable def r5abaaabbbbabba : Panel := {r5abaaabbbbabb with yr := r5abaaabbbbabb.yl.mid r5abaaabbbbabb.yr}
noncomputable def hg5abaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaabbbbabba : SqPack.T5.Cell19.CutGb.S324a6420964e1cc8.fees.valid (1/16384) (1/8192) r5abaaabbbbabba = true := by rw [panel_eq (a := r5abaaabbbbabba) (b := SqPack.T5.Cell19.CutGb.S324a6420964e1cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S324a6420964e1cc8.valid
theorem cents5abaaabbbbabba : SqPack.T5.Cell19.CutGb.S324a6420964e1cc8.fees.pass 6 14 (select hg5abaaabbbbabba hw) (select vg5abaaabbbbabba vw) = true := by decide +kernel
theorem g5abaaabbbbabba : At table 6 14 (1/16384) (1/8192) r5abaaabbbbabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabba hg5abaaabbbbabba vg5abaaabbbbabba cents5abaaabbbbabba
noncomputable def r5abaaabbbbabbb : Panel := {r5abaaabbbbabb with yl := r5abaaabbbbabb.yl.mid r5abaaabbbbabb.yr}
noncomputable def r5abaaabbbbabbba : Panel := {r5abaaabbbbabbb with xr := r5abaaabbbbabbb.xl.mid r5abaaabbbbabbb.xr}
noncomputable def r5abaaabbbbabbbaa : Panel := {r5abaaabbbbabbba with yr := r5abaaabbbbabbba.yl.mid r5abaaabbbbabbba.yr}
noncomputable def hg5abaaabbbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abaaabbbbabbbaa : SqPack.T5.Cell19.CutGb.S1f712da57210c187.fees.valid (1/16384) (1/8192) r5abaaabbbbabbbaa = true := by rw [panel_eq (a := r5abaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGb.S1f712da57210c187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f712da57210c187.valid
theorem cents5abaaabbbbabbbaa : SqPack.T5.Cell19.CutGb.S1f712da57210c187.fees.pass 6 14 (select hg5abaaabbbbabbbaa hw) (select vg5abaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abaaabbbbabbbaa : At table 6 14 (1/16384) (1/8192) r5abaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbbaa hg5abaaabbbbabbbaa vg5abaaabbbbabbbaa cents5abaaabbbbabbbaa
noncomputable def r5abaaabbbbabbbab : Panel := {r5abaaabbbbabbba with yl := r5abaaabbbbabbba.yl.mid r5abaaabbbbabbba.yr}
noncomputable def hg5abaaabbbbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaabbbbabbbab : SqPack.T5.Cell19.CutGb.S1b6cad9827c46603.fees.valid (1/16384) (1/8192) r5abaaabbbbabbbab = true := by rw [panel_eq (a := r5abaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGb.S1b6cad9827c46603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b6cad9827c46603.valid
theorem cents5abaaabbbbabbbab : SqPack.T5.Cell19.CutGb.S1b6cad9827c46603.fees.pass 6 14 (select hg5abaaabbbbabbbab hw) (select vg5abaaabbbbabbbab vw) = true := by decide +kernel
theorem g5abaaabbbbabbbab : At table 6 14 (1/16384) (1/8192) r5abaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbbab hg5abaaabbbbabbbab vg5abaaabbbbabbbab cents5abaaabbbbabbbab
theorem g5abaaabbbbabbba : At table 6 14 (1/16384) (1/8192) r5abaaabbbbabbba := cutY (region := r5abaaabbbbabbba) g5abaaabbbbabbbaa g5abaaabbbbabbbab
noncomputable def r5abaaabbbbabbbb : Panel := {r5abaaabbbbabbb with xl := r5abaaabbbbabbb.xl.mid r5abaaabbbbabbb.xr}
noncomputable def r5abaaabbbbabbbba : Panel := {r5abaaabbbbabbbb with yr := r5abaaabbbbabbbb.yl.mid r5abaaabbbbabbbb.yr}
noncomputable def hg5abaaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaabbbbabbbba : SqPack.T5.Cell19.CutGb.Sc2a7e72aa931733b.fees.valid (1/16384) (1/8192) r5abaaabbbbabbbba = true := by rw [panel_eq (a := r5abaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGb.Sc2a7e72aa931733b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc2a7e72aa931733b.valid
theorem cents5abaaabbbbabbbba : SqPack.T5.Cell19.CutGb.Sc2a7e72aa931733b.fees.pass 6 14 (select hg5abaaabbbbabbbba hw) (select vg5abaaabbbbabbbba vw) = true := by decide +kernel
theorem g5abaaabbbbabbbba : At table 6 14 (1/16384) (1/8192) r5abaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbbba hg5abaaabbbbabbbba vg5abaaabbbbabbbba cents5abaaabbbbabbbba
noncomputable def r5abaaabbbbabbbbb : Panel := {r5abaaabbbbabbbb with yl := r5abaaabbbbabbbb.yl.mid r5abaaabbbbabbbb.yr}
noncomputable def hg5abaaabbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaabbbbabbbbb : SqPack.T5.Cell19.CutGb.S5477627329820338.fees.valid (1/16384) (1/8192) r5abaaabbbbabbbbb = true := by rw [panel_eq (a := r5abaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGb.S5477627329820338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5477627329820338.valid
theorem cents5abaaabbbbabbbbb : SqPack.T5.Cell19.CutGb.S5477627329820338.fees.pass 6 14 (select hg5abaaabbbbabbbbb hw) (select vg5abaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5abaaabbbbabbbbb : At table 6 14 (1/16384) (1/8192) r5abaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbbbb hg5abaaabbbbabbbbb vg5abaaabbbbabbbbb cents5abaaabbbbabbbbb
theorem g5abaaabbbbabbbb : At table 6 14 (1/16384) (1/8192) r5abaaabbbbabbbb := cutY (region := r5abaaabbbbabbbb) g5abaaabbbbabbbba g5abaaabbbbabbbbb
theorem g5abaaabbbbabbb : At table 6 14 (1/16384) (1/8192) r5abaaabbbbabbb := cutX (region := r5abaaabbbbabbb) g5abaaabbbbabbba g5abaaabbbbabbbb
theorem g5abaaabbbbabb : At table 6 14 (1/16384) (1/8192) r5abaaabbbbabb := cutY (region := r5abaaabbbbabb) g5abaaabbbbabba g5abaaabbbbabbb
theorem g5abaaabbbbab : At table 6 14 (1/16384) (1/8192) r5abaaabbbbab := cutX (region := r5abaaabbbbab) g5abaaabbbbaba g5abaaabbbbabb
theorem g5abaaabbbba : At table 6 14 (1/16384) (1/8192) r5abaaabbbba := cutY (region := r5abaaabbbba) g5abaaabbbbaa g5abaaabbbbab
noncomputable def r5abaaabbbbb : Panel := {r5abaaabbbb with xl := r5abaaabbbb.xl.mid r5abaaabbbb.xr}
noncomputable def r5abaaabbbbba : Panel := {r5abaaabbbbb with yr := r5abaaabbbbb.yl.mid r5abaaabbbbb.yr}
noncomputable def hg5abaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5abaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaabbbbba : SqPack.T5.Cell19.CutGb.Sdd5187f7f86e62da.fees.valid (1/16384) (1/8192) r5abaaabbbbba = true := by rw [panel_eq (a := r5abaaabbbbba) (b := SqPack.T5.Cell19.CutGb.Sdd5187f7f86e62da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd5187f7f86e62da.valid
theorem cents5abaaabbbbba : SqPack.T5.Cell19.CutGb.Sdd5187f7f86e62da.fees.pass 6 14 (select hg5abaaabbbbba hw) (select vg5abaaabbbbba vw) = true := by decide +kernel
theorem g5abaaabbbbba : At table 6 14 (1/16384) (1/8192) r5abaaabbbbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbba hg5abaaabbbbba vg5abaaabbbbba cents5abaaabbbbba
noncomputable def r5abaaabbbbbb : Panel := {r5abaaabbbbb with yl := r5abaaabbbbb.yl.mid r5abaaabbbbb.yr}
noncomputable def r5abaaabbbbbba : Panel := {r5abaaabbbbbb with xr := r5abaaabbbbbb.xl.mid r5abaaabbbbbb.xr}
noncomputable def r5abaaabbbbbbaa : Panel := {r5abaaabbbbbba with yr := r5abaaabbbbbba.yl.mid r5abaaabbbbbba.yr}
noncomputable def hg5abaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S72b3b4235f2976fd.fees.valid (1/16384) (1/8192) r5abaaabbbbbbaa = true := by rw [panel_eq (a := r5abaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGb.S72b3b4235f2976fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S72b3b4235f2976fd.valid
theorem cents5abaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S72b3b4235f2976fd.fees.pass 6 14 (select hg5abaaabbbbbbaa hw) (select vg5abaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abaaabbbbbbaa : At table 6 14 (1/16384) (1/8192) r5abaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbaa hg5abaaabbbbbbaa vg5abaaabbbbbbaa cents5abaaabbbbbbaa
noncomputable def r5abaaabbbbbbab : Panel := {r5abaaabbbbbba with yl := r5abaaabbbbbba.yl.mid r5abaaabbbbbba.yr}
noncomputable def r5abaaabbbbbbaba : Panel := {r5abaaabbbbbbab with xr := r5abaaabbbbbbab.xl.mid r5abaaabbbbbbab.xr}
noncomputable def r5abaaabbbbbbabaa : Panel := {r5abaaabbbbbbaba with yr := r5abaaabbbbbbaba.yl.mid r5abaaabbbbbbaba.yr}
noncomputable def hg5abaaabbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaabbbbbbabaa : SqPack.T5.Cell19.CutGb.S045b7d6d6f574e28.fees.valid (1/16384) (1/8192) r5abaaabbbbbbabaa = true := by rw [panel_eq (a := r5abaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGb.S045b7d6d6f574e28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S045b7d6d6f574e28.valid
theorem cents5abaaabbbbbbabaa : SqPack.T5.Cell19.CutGb.S045b7d6d6f574e28.fees.pass 6 14 (select hg5abaaabbbbbbabaa hw) (select vg5abaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5abaaabbbbbbabaa : At table 6 14 (1/16384) (1/8192) r5abaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbabaa hg5abaaabbbbbbabaa vg5abaaabbbbbbabaa cents5abaaabbbbbbabaa
noncomputable def r5abaaabbbbbbabab : Panel := {r5abaaabbbbbbaba with yl := r5abaaabbbbbbaba.yl.mid r5abaaabbbbbbaba.yr}
noncomputable def hg5abaaabbbbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaaabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abaaabbbbbbabab : SqPack.T5.Cell19.CutGb.S6e16409f64a85e69.fees.valid (1/16384) (1/8192) r5abaaabbbbbbabab = true := by rw [panel_eq (a := r5abaaabbbbbbabab) (b := SqPack.T5.Cell19.CutGb.S6e16409f64a85e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e16409f64a85e69.valid
theorem cents5abaaabbbbbbabab : SqPack.T5.Cell19.CutGb.S6e16409f64a85e69.fees.pass 6 14 (select hg5abaaabbbbbbabab hw) (select vg5abaaabbbbbbabab vw) = true := by decide +kernel
theorem g5abaaabbbbbbabab : At table 6 14 (1/16384) (1/8192) r5abaaabbbbbbabab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbabab hg5abaaabbbbbbabab vg5abaaabbbbbbabab cents5abaaabbbbbbabab
theorem g5abaaabbbbbbaba : At table 6 14 (1/16384) (1/8192) r5abaaabbbbbbaba := cutY (region := r5abaaabbbbbbaba) g5abaaabbbbbbabaa g5abaaabbbbbbabab
noncomputable def r5abaaabbbbbbabb : Panel := {r5abaaabbbbbbab with xl := r5abaaabbbbbbab.xl.mid r5abaaabbbbbbab.xr}
noncomputable def hg5abaaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abaaabbbbbbabb : SqPack.T5.Cell19.CutGb.Scd4d4848f19bb836.fees.valid (1/16384) (1/8192) r5abaaabbbbbbabb = true := by rw [panel_eq (a := r5abaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGb.Scd4d4848f19bb836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd4d4848f19bb836.valid
theorem cents5abaaabbbbbbabb : SqPack.T5.Cell19.CutGb.Scd4d4848f19bb836.fees.pass 6 14 (select hg5abaaabbbbbbabb hw) (select vg5abaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abaaabbbbbbabb : At table 6 14 (1/16384) (1/8192) r5abaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbabb hg5abaaabbbbbbabb vg5abaaabbbbbbabb cents5abaaabbbbbbabb
theorem g5abaaabbbbbbab : At table 6 14 (1/16384) (1/8192) r5abaaabbbbbbab := cutX (region := r5abaaabbbbbbab) g5abaaabbbbbbaba g5abaaabbbbbbabb
theorem g5abaaabbbbbba : At table 6 14 (1/16384) (1/8192) r5abaaabbbbbba := cutY (region := r5abaaabbbbbba) g5abaaabbbbbbaa g5abaaabbbbbbab
noncomputable def r5abaaabbbbbbb : Panel := {r5abaaabbbbbb with xl := r5abaaabbbbbb.xl.mid r5abaaabbbbbb.xr}
noncomputable def hg5abaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abaaabbbbbbb : SqPack.T5.Cell19.CutGb.S91e50459580c7142.fees.valid (1/16384) (1/8192) r5abaaabbbbbbb = true := by rw [panel_eq (a := r5abaaabbbbbbb) (b := SqPack.T5.Cell19.CutGb.S91e50459580c7142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S91e50459580c7142.valid
theorem cents5abaaabbbbbbb : SqPack.T5.Cell19.CutGb.S91e50459580c7142.fees.pass 6 14 (select hg5abaaabbbbbbb hw) (select vg5abaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaabbbbbbb : At table 6 14 (1/16384) (1/8192) r5abaaabbbbbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbb hg5abaaabbbbbbb vg5abaaabbbbbbb cents5abaaabbbbbbb
theorem g5abaaabbbbbb : At table 6 14 (1/16384) (1/8192) r5abaaabbbbbb := cutX (region := r5abaaabbbbbb) g5abaaabbbbbba g5abaaabbbbbbb
theorem g5abaaabbbbb : At table 6 14 (1/16384) (1/8192) r5abaaabbbbb := cutY (region := r5abaaabbbbb) g5abaaabbbbba g5abaaabbbbbb
theorem g5abaaabbbb : At table 6 14 (1/16384) (1/8192) r5abaaabbbb := cutX (region := r5abaaabbbb) g5abaaabbbba g5abaaabbbbb
theorem g5abaaabbb : At table 6 14 (1/16384) (1/8192) r5abaaabbb := cutY (region := r5abaaabbb) g5abaaabbba g5abaaabbbb
theorem g5abaaabb : At table 6 14 (1/16384) (1/8192) r5abaaabb := cutX (region := r5abaaabb) g5abaaabba g5abaaabbb
theorem g5abaaab : At table 6 14 (1/16384) (1/8192) r5abaaab := cutY (region := r5abaaab) g5abaaaba g5abaaabb
#print axioms g5abaaab
end SqPack.T5.Cell19.Cut6N14B0
