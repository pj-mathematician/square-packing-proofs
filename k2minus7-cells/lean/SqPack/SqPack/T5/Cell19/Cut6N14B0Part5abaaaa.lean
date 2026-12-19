import SqPack.T5.Cell19.Cut6N14B0Frame0
import SqPack.T5.Cell19.Cut6N14B0Window
import SqPack.T5.Cell19.CutGb389
import SqPack.T5.Cell19.CutGb390
import SqPack.T5.Cell19.CutGb391
import SqPack.T5.Cell19.CutGb392
import SqPack.T5.Cell19.CutGb393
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
noncomputable def r5abaaaa : Panel := {r5abaaa with xr := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaaa : Panel := {r5abaaaa with yr := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def r5abaaaaaa : Panel := {r5abaaaaa with xr := r5abaaaaa.xl.mid r5abaaaaa.xr}
noncomputable def r5abaaaaaaa : Panel := {r5abaaaaaa with yr := r5abaaaaaa.yl.mid r5abaaaaaa.yr}
noncomputable def hg5abaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaaaaa : SqPack.T5.Cell19.CutGb.Sb642e72b5eabad54.fees.valid (1/16384) (1/8192) r5abaaaaaaa = true := by rw [panel_eq (a := r5abaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sb642e72b5eabad54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb642e72b5eabad54.valid
theorem cents5abaaaaaaa : SqPack.T5.Cell19.CutGb.Sb642e72b5eabad54.fees.pass 6 14 (select hg5abaaaaaaa hw) (select vg5abaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaa : At table 6 14 (1/16384) (1/8192) r5abaaaaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaa hg5abaaaaaaa vg5abaaaaaaa cents5abaaaaaaa
noncomputable def r5abaaaaaab : Panel := {r5abaaaaaa with yl := r5abaaaaaa.yl.mid r5abaaaaaa.yr}
noncomputable def r5abaaaaaaba : Panel := {r5abaaaaaab with xr := r5abaaaaaab.xl.mid r5abaaaaaab.xr}
noncomputable def r5abaaaaaabaa : Panel := {r5abaaaaaaba with yr := r5abaaaaaaba.yl.mid r5abaaaaaaba.yr}
noncomputable def hg5abaaaaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaaaabaa : SqPack.T5.Cell19.CutGb.Se6a9c1149f595bb8.fees.valid (1/16384) (1/8192) r5abaaaaaabaa = true := by rw [panel_eq (a := r5abaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Se6a9c1149f595bb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6a9c1149f595bb8.valid
theorem cents5abaaaaaabaa : SqPack.T5.Cell19.CutGb.Se6a9c1149f595bb8.fees.pass 6 14 (select hg5abaaaaaabaa hw) (select vg5abaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaabaa : At table 6 14 (1/16384) (1/8192) r5abaaaaaabaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaa hg5abaaaaaabaa vg5abaaaaaabaa cents5abaaaaaabaa
noncomputable def r5abaaaaaabab : Panel := {r5abaaaaaaba with yl := r5abaaaaaaba.yl.mid r5abaaaaaaba.yr}
noncomputable def hg5abaaaaaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5abaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaaaabab : SqPack.T5.Cell19.CutGb.S828c7df0af87befb.fees.valid (1/16384) (1/8192) r5abaaaaaabab = true := by rw [panel_eq (a := r5abaaaaaabab) (b := SqPack.T5.Cell19.CutGb.S828c7df0af87befb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S828c7df0af87befb.valid
theorem cents5abaaaaaabab : SqPack.T5.Cell19.CutGb.S828c7df0af87befb.fees.pass 6 14 (select hg5abaaaaaabab hw) (select vg5abaaaaaabab vw) = true := by decide +kernel
theorem g5abaaaaaabab : At table 6 14 (1/16384) (1/8192) r5abaaaaaabab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabab hg5abaaaaaabab vg5abaaaaaabab cents5abaaaaaabab
theorem g5abaaaaaaba : At table 6 14 (1/16384) (1/8192) r5abaaaaaaba := cutY (region := r5abaaaaaaba) g5abaaaaaabaa g5abaaaaaabab
noncomputable def r5abaaaaaabb : Panel := {r5abaaaaaab with xl := r5abaaaaaab.xl.mid r5abaaaaaab.xr}
noncomputable def hg5abaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[]]
noncomputable def vg5abaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaaaabb : SqPack.T5.Cell19.CutGb.S3c7043181cb17af3.fees.valid (1/16384) (1/8192) r5abaaaaaabb = true := by rw [panel_eq (a := r5abaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S3c7043181cb17af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c7043181cb17af3.valid
theorem cents5abaaaaaabb : SqPack.T5.Cell19.CutGb.S3c7043181cb17af3.fees.pass 6 14 (select hg5abaaaaaabb hw) (select vg5abaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaabb : At table 6 14 (1/16384) (1/8192) r5abaaaaaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabb hg5abaaaaaabb vg5abaaaaaabb cents5abaaaaaabb
theorem g5abaaaaaab : At table 6 14 (1/16384) (1/8192) r5abaaaaaab := cutX (region := r5abaaaaaab) g5abaaaaaaba g5abaaaaaabb
theorem g5abaaaaaa : At table 6 14 (1/16384) (1/8192) r5abaaaaaa := cutY (region := r5abaaaaaa) g5abaaaaaaa g5abaaaaaab
noncomputable def r5abaaaaab : Panel := {r5abaaaaa with xl := r5abaaaaa.xl.mid r5abaaaaa.xr}
noncomputable def hg5abaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5abaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaaab : SqPack.T5.Cell19.CutGb.S6039a480ae4e8dd6.fees.valid (1/16384) (1/8192) r5abaaaaab = true := by rw [panel_eq (a := r5abaaaaab) (b := SqPack.T5.Cell19.CutGb.S6039a480ae4e8dd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6039a480ae4e8dd6.valid
theorem cents5abaaaaab : SqPack.T5.Cell19.CutGb.S6039a480ae4e8dd6.fees.pass 6 14 (select hg5abaaaaab hw) (select vg5abaaaaab vw) = true := by decide +kernel
theorem g5abaaaaab : At table 6 14 (1/16384) (1/8192) r5abaaaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaab hg5abaaaaab vg5abaaaaab cents5abaaaaab
theorem g5abaaaaa : At table 6 14 (1/16384) (1/8192) r5abaaaaa := cutX (region := r5abaaaaa) g5abaaaaaa g5abaaaaab
noncomputable def r5abaaaab : Panel := {r5abaaaa with yl := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def r5abaaaaba : Panel := {r5abaaaab with xr := r5abaaaab.xl.mid r5abaaaab.xr}
noncomputable def r5abaaaabaa : Panel := {r5abaaaaba with yr := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def hg5abaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaabaa : SqPack.T5.Cell19.CutGb.Sabf56793b3bcff29.fees.valid (1/16384) (1/8192) r5abaaaabaa = true := by rw [panel_eq (a := r5abaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sabf56793b3bcff29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sabf56793b3bcff29.valid
theorem cents5abaaaabaa : SqPack.T5.Cell19.CutGb.Sabf56793b3bcff29.fees.pass 6 14 (select hg5abaaaabaa hw) (select vg5abaaaabaa vw) = true := by decide +kernel
theorem g5abaaaabaa : At table 6 14 (1/16384) (1/8192) r5abaaaabaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaa hg5abaaaabaa vg5abaaaabaa cents5abaaaabaa
noncomputable def r5abaaaabab : Panel := {r5abaaaaba with yl := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def r5abaaaababa : Panel := {r5abaaaabab with xr := r5abaaaabab.xl.mid r5abaaaabab.xr}
noncomputable def r5abaaaababaa : Panel := {r5abaaaababa with yr := r5abaaaababa.yl.mid r5abaaaababa.yr}
noncomputable def r5abaaaababaaa : Panel := {r5abaaaababaa with xr := r5abaaaababaa.xl.mid r5abaaaababaa.xr}
noncomputable def r5abaaaababaaaa : Panel := {r5abaaaababaaa with yr := r5abaaaababaaa.yl.mid r5abaaaababaaa.yr}
noncomputable def hg5abaaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abaaaababaaaa : SqPack.T5.Cell19.CutGb.Se1299fa15fa5689f.fees.valid (1/16384) (1/8192) r5abaaaababaaaa = true := by rw [panel_eq (a := r5abaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.Se1299fa15fa5689f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1299fa15fa5689f.valid
theorem cents5abaaaababaaaa : SqPack.T5.Cell19.CutGb.Se1299fa15fa5689f.fees.pass 6 14 (select hg5abaaaababaaaa hw) (select vg5abaaaababaaaa vw) = true := by decide +kernel
theorem g5abaaaababaaaa : At table 6 14 (1/16384) (1/8192) r5abaaaababaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaaaa hg5abaaaababaaaa vg5abaaaababaaaa cents5abaaaababaaaa
noncomputable def r5abaaaababaaab : Panel := {r5abaaaababaaa with yl := r5abaaaababaaa.yl.mid r5abaaaababaaa.yr}
noncomputable def hg5abaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abaaaababaaab : SqPack.T5.Cell19.CutGb.S37bcaa8f3cdbae5d.fees.valid (1/16384) (1/8192) r5abaaaababaaab = true := by rw [panel_eq (a := r5abaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S37bcaa8f3cdbae5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S37bcaa8f3cdbae5d.valid
theorem cents5abaaaababaaab : SqPack.T5.Cell19.CutGb.S37bcaa8f3cdbae5d.fees.pass 6 14 (select hg5abaaaababaaab hw) (select vg5abaaaababaaab vw) = true := by decide +kernel
theorem g5abaaaababaaab : At table 6 14 (1/16384) (1/8192) r5abaaaababaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaaab hg5abaaaababaaab vg5abaaaababaaab cents5abaaaababaaab
theorem g5abaaaababaaa : At table 6 14 (1/16384) (1/8192) r5abaaaababaaa := cutY (region := r5abaaaababaaa) g5abaaaababaaaa g5abaaaababaaab
noncomputable def r5abaaaababaab : Panel := {r5abaaaababaa with xl := r5abaaaababaa.xl.mid r5abaaaababaa.xr}
noncomputable def r5abaaaababaaba : Panel := {r5abaaaababaab with yr := r5abaaaababaab.yl.mid r5abaaaababaab.yr}
noncomputable def hg5abaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abaaaababaaba : SqPack.T5.Cell19.CutGb.Sd9d1987fd000794f.fees.valid (1/16384) (1/8192) r5abaaaababaaba = true := by rw [panel_eq (a := r5abaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sd9d1987fd000794f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd9d1987fd000794f.valid
theorem cents5abaaaababaaba : SqPack.T5.Cell19.CutGb.Sd9d1987fd000794f.fees.pass 6 14 (select hg5abaaaababaaba hw) (select vg5abaaaababaaba vw) = true := by decide +kernel
theorem g5abaaaababaaba : At table 6 14 (1/16384) (1/8192) r5abaaaababaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaaba hg5abaaaababaaba vg5abaaaababaaba cents5abaaaababaaba
noncomputable def r5abaaaababaabb : Panel := {r5abaaaababaab with yl := r5abaaaababaab.yl.mid r5abaaaababaab.yr}
noncomputable def hg5abaaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abaaaababaabb : SqPack.T5.Cell19.CutGb.S94b00969d2e6d1bc.fees.valid (1/16384) (1/8192) r5abaaaababaabb = true := by rw [panel_eq (a := r5abaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S94b00969d2e6d1bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S94b00969d2e6d1bc.valid
theorem cents5abaaaababaabb : SqPack.T5.Cell19.CutGb.S94b00969d2e6d1bc.fees.pass 6 14 (select hg5abaaaababaabb hw) (select vg5abaaaababaabb vw) = true := by decide +kernel
theorem g5abaaaababaabb : At table 6 14 (1/16384) (1/8192) r5abaaaababaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabb hg5abaaaababaabb vg5abaaaababaabb cents5abaaaababaabb
theorem g5abaaaababaab : At table 6 14 (1/16384) (1/8192) r5abaaaababaab := cutY (region := r5abaaaababaab) g5abaaaababaaba g5abaaaababaabb
theorem g5abaaaababaa : At table 6 14 (1/16384) (1/8192) r5abaaaababaa := cutX (region := r5abaaaababaa) g5abaaaababaaa g5abaaaababaab
noncomputable def r5abaaaababab : Panel := {r5abaaaababa with yl := r5abaaaababa.yl.mid r5abaaaababa.yr}
noncomputable def hg5abaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaababab : SqPack.T5.Cell19.CutGb.S5bd7511f015f58dd.fees.valid (1/16384) (1/8192) r5abaaaababab = true := by rw [panel_eq (a := r5abaaaababab) (b := SqPack.T5.Cell19.CutGb.S5bd7511f015f58dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5bd7511f015f58dd.valid
theorem cents5abaaaababab : SqPack.T5.Cell19.CutGb.S5bd7511f015f58dd.fees.pass 6 14 (select hg5abaaaababab hw) (select vg5abaaaababab vw) = true := by decide +kernel
theorem g5abaaaababab : At table 6 14 (1/16384) (1/8192) r5abaaaababab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababab hg5abaaaababab vg5abaaaababab cents5abaaaababab
theorem g5abaaaababa : At table 6 14 (1/16384) (1/8192) r5abaaaababa := cutY (region := r5abaaaababa) g5abaaaababaa g5abaaaababab
noncomputable def r5abaaaababb : Panel := {r5abaaaabab with xl := r5abaaaabab.xl.mid r5abaaaabab.xr}
noncomputable def r5abaaaababba : Panel := {r5abaaaababb with yr := r5abaaaababb.yl.mid r5abaaaababb.yr}
noncomputable def r5abaaaababbaa : Panel := {r5abaaaababba with xr := r5abaaaababba.xl.mid r5abaaaababba.xr}
noncomputable def r5abaaaababbaaa : Panel := {r5abaaaababbaa with yr := r5abaaaababbaa.yl.mid r5abaaaababbaa.yr}
noncomputable def hg5abaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaababbaaa : SqPack.T5.Cell19.CutGb.S804635a7703032d3.fees.valid (1/16384) (1/8192) r5abaaaababbaaa = true := by rw [panel_eq (a := r5abaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S804635a7703032d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S804635a7703032d3.valid
theorem cents5abaaaababbaaa : SqPack.T5.Cell19.CutGb.S804635a7703032d3.fees.pass 6 14 (select hg5abaaaababbaaa hw) (select vg5abaaaababbaaa vw) = true := by decide +kernel
theorem g5abaaaababbaaa : At table 6 14 (1/16384) (1/8192) r5abaaaababbaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaa hg5abaaaababbaaa vg5abaaaababbaaa cents5abaaaababbaaa
noncomputable def r5abaaaababbaab : Panel := {r5abaaaababbaa with yl := r5abaaaababbaa.yl.mid r5abaaaababbaa.yr}
noncomputable def r5abaaaababbaaba : Panel := {r5abaaaababbaab with xr := r5abaaaababbaab.xl.mid r5abaaaababbaab.xr}
noncomputable def r5abaaaababbaabaa : Panel := {r5abaaaababbaaba with yr := r5abaaaababbaaba.yl.mid r5abaaaababbaaba.yr}
noncomputable def r5abaaaababbaabaaa : Panel := {r5abaaaababbaabaa with xr := r5abaaaababbaabaa.xl.mid r5abaaaababbaabaa.xr}
noncomputable def r5abaaaababbaabaaaa : Panel := {r5abaaaababbaabaaa with yr := r5abaaaababbaabaaa.yl.mid r5abaaaababbaabaaa.yr}
noncomputable def hg5abaaaababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.See4b64631fc370a4.fees.valid (1/16384) (1/8192) r5abaaaababbaabaaaa = true := by rw [panel_eq (a := r5abaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGb.See4b64631fc370a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.See4b64631fc370a4.valid
theorem cents5abaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.See4b64631fc370a4.fees.pass 6 14 (select hg5abaaaababbaabaaaa hw) (select vg5abaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abaaaababbaabaaaa : At table 6 14 (1/16384) (1/8192) r5abaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabaaaa hg5abaaaababbaabaaaa vg5abaaaababbaabaaaa cents5abaaaababbaabaaaa
noncomputable def r5abaaaababbaabaaab : Panel := {r5abaaaababbaabaaa with yl := r5abaaaababbaabaaa.yl.mid r5abaaaababbaabaaa.yr}
noncomputable def hg5abaaaababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abaaaababbaabaaab : SqPack.T5.Cell19.CutGb.S316af86db6dec985.fees.valid (1/16384) (1/8192) r5abaaaababbaabaaab = true := by rw [panel_eq (a := r5abaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGb.S316af86db6dec985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S316af86db6dec985.valid
theorem cents5abaaaababbaabaaab : SqPack.T5.Cell19.CutGb.S316af86db6dec985.fees.pass 6 14 (select hg5abaaaababbaabaaab hw) (select vg5abaaaababbaabaaab vw) = true := by decide +kernel
theorem g5abaaaababbaabaaab : At table 6 14 (1/16384) (1/8192) r5abaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabaaab hg5abaaaababbaabaaab vg5abaaaababbaabaaab cents5abaaaababbaabaaab
theorem g5abaaaababbaabaaa : At table 6 14 (1/16384) (1/8192) r5abaaaababbaabaaa := cutY (region := r5abaaaababbaabaaa) g5abaaaababbaabaaaa g5abaaaababbaabaaab
noncomputable def r5abaaaababbaabaab : Panel := {r5abaaaababbaabaa with xl := r5abaaaababbaabaa.xl.mid r5abaaaababbaabaa.xr}
noncomputable def r5abaaaababbaabaaba : Panel := {r5abaaaababbaabaab with yr := r5abaaaababbaabaab.yl.mid r5abaaaababbaabaab.yr}
noncomputable def hg5abaaaababbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abaaaababbaabaaba : SqPack.T5.Cell19.CutGb.Sf57442a8f9da38d3.fees.valid (1/16384) (1/8192) r5abaaaababbaabaaba = true := by rw [panel_eq (a := r5abaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGb.Sf57442a8f9da38d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf57442a8f9da38d3.valid
theorem cents5abaaaababbaabaaba : SqPack.T5.Cell19.CutGb.Sf57442a8f9da38d3.fees.pass 6 14 (select hg5abaaaababbaabaaba hw) (select vg5abaaaababbaabaaba vw) = true := by decide +kernel
theorem g5abaaaababbaabaaba : At table 6 14 (1/16384) (1/8192) r5abaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabaaba hg5abaaaababbaabaaba vg5abaaaababbaabaaba cents5abaaaababbaabaaba
noncomputable def r5abaaaababbaabaabb : Panel := {r5abaaaababbaabaab with yl := r5abaaaababbaabaab.yl.mid r5abaaaababbaabaab.yr}
noncomputable def hg5abaaaababbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abaaaababbaabaabb : SqPack.T5.Cell19.CutGb.Sadcfc93ed82c8c4f.fees.valid (1/16384) (1/8192) r5abaaaababbaabaabb = true := by rw [panel_eq (a := r5abaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGb.Sadcfc93ed82c8c4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sadcfc93ed82c8c4f.valid
theorem cents5abaaaababbaabaabb : SqPack.T5.Cell19.CutGb.Sadcfc93ed82c8c4f.fees.pass 6 14 (select hg5abaaaababbaabaabb hw) (select vg5abaaaababbaabaabb vw) = true := by decide +kernel
theorem g5abaaaababbaabaabb : At table 6 14 (1/16384) (1/8192) r5abaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabaabb hg5abaaaababbaabaabb vg5abaaaababbaabaabb cents5abaaaababbaabaabb
theorem g5abaaaababbaabaab : At table 6 14 (1/16384) (1/8192) r5abaaaababbaabaab := cutY (region := r5abaaaababbaabaab) g5abaaaababbaabaaba g5abaaaababbaabaabb
theorem g5abaaaababbaabaa : At table 6 14 (1/16384) (1/8192) r5abaaaababbaabaa := cutX (region := r5abaaaababbaabaa) g5abaaaababbaabaaa g5abaaaababbaabaab
noncomputable def r5abaaaababbaabab : Panel := {r5abaaaababbaaba with yl := r5abaaaababbaaba.yl.mid r5abaaaababbaaba.yr}
noncomputable def hg5abaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaababbaabab : SqPack.T5.Cell19.CutGb.S39bd4b89115a9e65.fees.valid (1/16384) (1/8192) r5abaaaababbaabab = true := by rw [panel_eq (a := r5abaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.S39bd4b89115a9e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S39bd4b89115a9e65.valid
theorem cents5abaaaababbaabab : SqPack.T5.Cell19.CutGb.S39bd4b89115a9e65.fees.pass 6 14 (select hg5abaaaababbaabab hw) (select vg5abaaaababbaabab vw) = true := by decide +kernel
theorem g5abaaaababbaabab : At table 6 14 (1/16384) (1/8192) r5abaaaababbaabab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabab hg5abaaaababbaabab vg5abaaaababbaabab cents5abaaaababbaabab
theorem g5abaaaababbaaba : At table 6 14 (1/16384) (1/8192) r5abaaaababbaaba := cutY (region := r5abaaaababbaaba) g5abaaaababbaabaa g5abaaaababbaabab
noncomputable def r5abaaaababbaabb : Panel := {r5abaaaababbaab with xl := r5abaaaababbaab.xl.mid r5abaaaababbaab.xr}
noncomputable def r5abaaaababbaabba : Panel := {r5abaaaababbaabb with yr := r5abaaaababbaabb.yl.mid r5abaaaababbaabb.yr}
noncomputable def hg5abaaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abaaaababbaabba : SqPack.T5.Cell19.CutGb.Sebb7f40e95bc64b9.fees.valid (1/16384) (1/8192) r5abaaaababbaabba = true := by rw [panel_eq (a := r5abaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.Sebb7f40e95bc64b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sebb7f40e95bc64b9.valid
theorem cents5abaaaababbaabba : SqPack.T5.Cell19.CutGb.Sebb7f40e95bc64b9.fees.pass 6 14 (select hg5abaaaababbaabba hw) (select vg5abaaaababbaabba vw) = true := by decide +kernel
theorem g5abaaaababbaabba : At table 6 14 (1/16384) (1/8192) r5abaaaababbaabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabba hg5abaaaababbaabba vg5abaaaababbaabba cents5abaaaababbaabba
noncomputable def r5abaaaababbaabbb : Panel := {r5abaaaababbaabb with yl := r5abaaaababbaabb.yl.mid r5abaaaababbaabb.yr}
noncomputable def hg5abaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abaaaababbaabbb : SqPack.T5.Cell19.CutGb.S012f3c810c9dd7ab.fees.valid (1/16384) (1/8192) r5abaaaababbaabbb = true := by rw [panel_eq (a := r5abaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.S012f3c810c9dd7ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S012f3c810c9dd7ab.valid
theorem cents5abaaaababbaabbb : SqPack.T5.Cell19.CutGb.S012f3c810c9dd7ab.fees.pass 6 14 (select hg5abaaaababbaabbb hw) (select vg5abaaaababbaabbb vw) = true := by decide +kernel
theorem g5abaaaababbaabbb : At table 6 14 (1/16384) (1/8192) r5abaaaababbaabbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabbb hg5abaaaababbaabbb vg5abaaaababbaabbb cents5abaaaababbaabbb
theorem g5abaaaababbaabb : At table 6 14 (1/16384) (1/8192) r5abaaaababbaabb := cutY (region := r5abaaaababbaabb) g5abaaaababbaabba g5abaaaababbaabbb
theorem g5abaaaababbaab : At table 6 14 (1/16384) (1/8192) r5abaaaababbaab := cutX (region := r5abaaaababbaab) g5abaaaababbaaba g5abaaaababbaabb
theorem g5abaaaababbaa : At table 6 14 (1/16384) (1/8192) r5abaaaababbaa := cutY (region := r5abaaaababbaa) g5abaaaababbaaa g5abaaaababbaab
noncomputable def r5abaaaababbab : Panel := {r5abaaaababba with xl := r5abaaaababba.xl.mid r5abaaaababba.xr}
noncomputable def r5abaaaababbaba : Panel := {r5abaaaababbab with yr := r5abaaaababbab.yl.mid r5abaaaababbab.yr}
noncomputable def hg5abaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaababbaba : SqPack.T5.Cell19.CutGb.S96d7552c3a1028f8.fees.valid (1/16384) (1/8192) r5abaaaababbaba = true := by rw [panel_eq (a := r5abaaaababbaba) (b := SqPack.T5.Cell19.CutGb.S96d7552c3a1028f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S96d7552c3a1028f8.valid
theorem cents5abaaaababbaba : SqPack.T5.Cell19.CutGb.S96d7552c3a1028f8.fees.pass 6 14 (select hg5abaaaababbaba hw) (select vg5abaaaababbaba vw) = true := by decide +kernel
theorem g5abaaaababbaba : At table 6 14 (1/16384) (1/8192) r5abaaaababbaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaba hg5abaaaababbaba vg5abaaaababbaba cents5abaaaababbaba
noncomputable def r5abaaaababbabb : Panel := {r5abaaaababbab with yl := r5abaaaababbab.yl.mid r5abaaaababbab.yr}
noncomputable def r5abaaaababbabba : Panel := {r5abaaaababbabb with xr := r5abaaaababbabb.xl.mid r5abaaaababbabb.xr}
noncomputable def r5abaaaababbabbaa : Panel := {r5abaaaababbabba with yr := r5abaaaababbabba.yl.mid r5abaaaababbabba.yr}
noncomputable def hg5abaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abaaaababbabbaa : SqPack.T5.Cell19.CutGb.Sad3b2e3fb5528347.fees.valid (1/16384) (1/8192) r5abaaaababbabbaa = true := by rw [panel_eq (a := r5abaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.Sad3b2e3fb5528347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad3b2e3fb5528347.valid
theorem cents5abaaaababbabbaa : SqPack.T5.Cell19.CutGb.Sad3b2e3fb5528347.fees.pass 6 14 (select hg5abaaaababbabbaa hw) (select vg5abaaaababbabbaa vw) = true := by decide +kernel
theorem g5abaaaababbabbaa : At table 6 14 (1/16384) (1/8192) r5abaaaababbabbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbabbaa hg5abaaaababbabbaa vg5abaaaababbabbaa cents5abaaaababbabbaa
noncomputable def r5abaaaababbabbab : Panel := {r5abaaaababbabba with yl := r5abaaaababbabba.yl.mid r5abaaaababbabba.yr}
noncomputable def hg5abaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abaaaababbabbab : SqPack.T5.Cell19.CutGb.S98b1ac268670e831.fees.valid (1/16384) (1/8192) r5abaaaababbabbab = true := by rw [panel_eq (a := r5abaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S98b1ac268670e831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S98b1ac268670e831.valid
theorem cents5abaaaababbabbab : SqPack.T5.Cell19.CutGb.S98b1ac268670e831.fees.pass 6 14 (select hg5abaaaababbabbab hw) (select vg5abaaaababbabbab vw) = true := by decide +kernel
theorem g5abaaaababbabbab : At table 6 14 (1/16384) (1/8192) r5abaaaababbabbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbabbab hg5abaaaababbabbab vg5abaaaababbabbab cents5abaaaababbabbab
theorem g5abaaaababbabba : At table 6 14 (1/16384) (1/8192) r5abaaaababbabba := cutY (region := r5abaaaababbabba) g5abaaaababbabbaa g5abaaaababbabbab
noncomputable def r5abaaaababbabbb : Panel := {r5abaaaababbabb with xl := r5abaaaababbabb.xl.mid r5abaaaababbabb.xr}
noncomputable def r5abaaaababbabbba : Panel := {r5abaaaababbabbb with yr := r5abaaaababbabbb.yl.mid r5abaaaababbabbb.yr}
noncomputable def hg5abaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abaaaababbabbba : SqPack.T5.Cell19.CutGb.S19675529dd8c23b6.fees.valid (1/16384) (1/8192) r5abaaaababbabbba = true := by rw [panel_eq (a := r5abaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.S19675529dd8c23b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S19675529dd8c23b6.valid
theorem cents5abaaaababbabbba : SqPack.T5.Cell19.CutGb.S19675529dd8c23b6.fees.pass 6 14 (select hg5abaaaababbabbba hw) (select vg5abaaaababbabbba vw) = true := by decide +kernel
theorem g5abaaaababbabbba : At table 6 14 (1/16384) (1/8192) r5abaaaababbabbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbabbba hg5abaaaababbabbba vg5abaaaababbabbba cents5abaaaababbabbba
noncomputable def r5abaaaababbabbbb : Panel := {r5abaaaababbabbb with yl := r5abaaaababbabbb.yl.mid r5abaaaababbabbb.yr}
noncomputable def hg5abaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abaaaababbabbbb : SqPack.T5.Cell19.CutGb.S1cefadd019881794.fees.valid (1/16384) (1/8192) r5abaaaababbabbbb = true := by rw [panel_eq (a := r5abaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.S1cefadd019881794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1cefadd019881794.valid
theorem cents5abaaaababbabbbb : SqPack.T5.Cell19.CutGb.S1cefadd019881794.fees.pass 6 14 (select hg5abaaaababbabbbb hw) (select vg5abaaaababbabbbb vw) = true := by decide +kernel
theorem g5abaaaababbabbbb : At table 6 14 (1/16384) (1/8192) r5abaaaababbabbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbabbbb hg5abaaaababbabbbb vg5abaaaababbabbbb cents5abaaaababbabbbb
theorem g5abaaaababbabbb : At table 6 14 (1/16384) (1/8192) r5abaaaababbabbb := cutY (region := r5abaaaababbabbb) g5abaaaababbabbba g5abaaaababbabbbb
theorem g5abaaaababbabb : At table 6 14 (1/16384) (1/8192) r5abaaaababbabb := cutX (region := r5abaaaababbabb) g5abaaaababbabba g5abaaaababbabbb
theorem g5abaaaababbab : At table 6 14 (1/16384) (1/8192) r5abaaaababbab := cutY (region := r5abaaaababbab) g5abaaaababbaba g5abaaaababbabb
theorem g5abaaaababba : At table 6 14 (1/16384) (1/8192) r5abaaaababba := cutX (region := r5abaaaababba) g5abaaaababbaa g5abaaaababbab
noncomputable def r5abaaaababbb : Panel := {r5abaaaababb with yl := r5abaaaababb.yl.mid r5abaaaababb.yr}
noncomputable def hg5abaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaababbb : SqPack.T5.Cell19.CutGb.S5ebc3d1fabe1ed22.fees.valid (1/16384) (1/8192) r5abaaaababbb = true := by rw [panel_eq (a := r5abaaaababbb) (b := SqPack.T5.Cell19.CutGb.S5ebc3d1fabe1ed22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5ebc3d1fabe1ed22.valid
theorem cents5abaaaababbb : SqPack.T5.Cell19.CutGb.S5ebc3d1fabe1ed22.fees.pass 6 14 (select hg5abaaaababbb hw) (select vg5abaaaababbb vw) = true := by decide +kernel
theorem g5abaaaababbb : At table 6 14 (1/16384) (1/8192) r5abaaaababbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbb hg5abaaaababbb vg5abaaaababbb cents5abaaaababbb
theorem g5abaaaababb : At table 6 14 (1/16384) (1/8192) r5abaaaababb := cutY (region := r5abaaaababb) g5abaaaababba g5abaaaababbb
theorem g5abaaaabab : At table 6 14 (1/16384) (1/8192) r5abaaaabab := cutX (region := r5abaaaabab) g5abaaaababa g5abaaaababb
theorem g5abaaaaba : At table 6 14 (1/16384) (1/8192) r5abaaaaba := cutY (region := r5abaaaaba) g5abaaaabaa g5abaaaabab
noncomputable def r5abaaaabb : Panel := {r5abaaaab with xl := r5abaaaab.xl.mid r5abaaaab.xr}
noncomputable def r5abaaaabba : Panel := {r5abaaaabb with yr := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def hg5abaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5abaaaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaabba : SqPack.T5.Cell19.CutGb.Sa09482b97a88d53a.fees.valid (1/16384) (1/8192) r5abaaaabba = true := by rw [panel_eq (a := r5abaaaabba) (b := SqPack.T5.Cell19.CutGb.Sa09482b97a88d53a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa09482b97a88d53a.valid
theorem cents5abaaaabba : SqPack.T5.Cell19.CutGb.Sa09482b97a88d53a.fees.pass 6 14 (select hg5abaaaabba hw) (select vg5abaaaabba vw) = true := by decide +kernel
theorem g5abaaaabba : At table 6 14 (1/16384) (1/8192) r5abaaaabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabba hg5abaaaabba vg5abaaaabba cents5abaaaabba
noncomputable def r5abaaaabbb : Panel := {r5abaaaabb with yl := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def r5abaaaabbba : Panel := {r5abaaaabbb with xr := r5abaaaabbb.xl.mid r5abaaaabbb.xr}
noncomputable def r5abaaaabbbaa : Panel := {r5abaaaabbba with yr := r5abaaaabbba.yl.mid r5abaaaabbba.yr}
noncomputable def r5abaaaabbbaaa : Panel := {r5abaaaabbbaa with xr := r5abaaaabbbaa.xl.mid r5abaaaabbbaa.xr}
noncomputable def r5abaaaabbbaaaa : Panel := {r5abaaaabbbaaa with yr := r5abaaaabbbaaa.yl.mid r5abaaaabbbaaa.yr}
noncomputable def hg5abaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S027b4a54f0f5ed75.fees.valid (1/16384) (1/8192) r5abaaaabbbaaaa = true := by rw [panel_eq (a := r5abaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S027b4a54f0f5ed75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S027b4a54f0f5ed75.valid
theorem cents5abaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S027b4a54f0f5ed75.fees.pass 6 14 (select hg5abaaaabbbaaaa hw) (select vg5abaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaaaabbbaaaa : At table 6 14 (1/16384) (1/8192) r5abaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaaaa hg5abaaaabbbaaaa vg5abaaaabbbaaaa cents5abaaaabbbaaaa
noncomputable def r5abaaaabbbaaab : Panel := {r5abaaaabbbaaa with yl := r5abaaaabbbaaa.yl.mid r5abaaaabbbaaa.yr}
noncomputable def r5abaaaabbbaaaba : Panel := {r5abaaaabbbaaab with xr := r5abaaaabbbaaab.xl.mid r5abaaaabbbaaab.xr}
noncomputable def r5abaaaabbbaaabaa : Panel := {r5abaaaabbbaaaba with yr := r5abaaaabbbaaaba.yl.mid r5abaaaabbbaaaba.yr}
noncomputable def hg5abaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sc60930b1ea3ecdd6.fees.valid (1/16384) (1/8192) r5abaaaabbbaaabaa = true := by rw [panel_eq (a := r5abaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.Sc60930b1ea3ecdd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc60930b1ea3ecdd6.valid
theorem cents5abaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sc60930b1ea3ecdd6.fees.pass 6 14 (select hg5abaaaabbbaaabaa hw) (select vg5abaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abaaaabbbaaabaa : At table 6 14 (1/16384) (1/8192) r5abaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaaabaa hg5abaaaabbbaaabaa vg5abaaaabbbaaabaa cents5abaaaabbbaaabaa
noncomputable def r5abaaaabbbaaabab : Panel := {r5abaaaabbbaaaba with yl := r5abaaaabbbaaaba.yl.mid r5abaaaabbbaaaba.yr}
noncomputable def hg5abaaaabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abaaaabbbaaabab : SqPack.T5.Cell19.CutGb.Sf0210fa8a925eaad.fees.valid (1/16384) (1/8192) r5abaaaabbbaaabab = true := by rw [panel_eq (a := r5abaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.Sf0210fa8a925eaad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf0210fa8a925eaad.valid
theorem cents5abaaaabbbaaabab : SqPack.T5.Cell19.CutGb.Sf0210fa8a925eaad.fees.pass 6 14 (select hg5abaaaabbbaaabab hw) (select vg5abaaaabbbaaabab vw) = true := by decide +kernel
theorem g5abaaaabbbaaabab : At table 6 14 (1/16384) (1/8192) r5abaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaaabab hg5abaaaabbbaaabab vg5abaaaabbbaaabab cents5abaaaabbbaaabab
theorem g5abaaaabbbaaaba : At table 6 14 (1/16384) (1/8192) r5abaaaabbbaaaba := cutY (region := r5abaaaabbbaaaba) g5abaaaabbbaaabaa g5abaaaabbbaaabab
noncomputable def r5abaaaabbbaaabb : Panel := {r5abaaaabbbaaab with xl := r5abaaaabbbaaab.xl.mid r5abaaaabbbaaab.xr}
noncomputable def r5abaaaabbbaaabba : Panel := {r5abaaaabbbaaabb with yr := r5abaaaabbbaaabb.yl.mid r5abaaaabbbaaabb.yr}
noncomputable def hg5abaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaabbbaaabba : SqPack.T5.Cell19.CutGb.S3762a397a4c0a920.fees.valid (1/16384) (1/8192) r5abaaaabbbaaabba = true := by rw [panel_eq (a := r5abaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGb.S3762a397a4c0a920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3762a397a4c0a920.valid
theorem cents5abaaaabbbaaabba : SqPack.T5.Cell19.CutGb.S3762a397a4c0a920.fees.pass 6 14 (select hg5abaaaabbbaaabba hw) (select vg5abaaaabbbaaabba vw) = true := by decide +kernel
theorem g5abaaaabbbaaabba : At table 6 14 (1/16384) (1/8192) r5abaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaaabba hg5abaaaabbbaaabba vg5abaaaabbbaaabba cents5abaaaabbbaaabba
noncomputable def r5abaaaabbbaaabbb : Panel := {r5abaaaabbbaaabb with yl := r5abaaaabbbaaabb.yl.mid r5abaaaabbbaaabb.yr}
noncomputable def r5abaaaabbbaaabbba : Panel := {r5abaaaabbbaaabbb with xr := r5abaaaabbbaaabbb.xl.mid r5abaaaabbbaaabbb.xr}
noncomputable def hg5abaaaabbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaaaabbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abaaaabbbaaabbba : SqPack.T5.Cell19.CutGb.S0b3b125ed150e8a9.fees.valid (1/16384) (1/8192) r5abaaaabbbaaabbba = true := by rw [panel_eq (a := r5abaaaabbbaaabbba) (b := SqPack.T5.Cell19.CutGb.S0b3b125ed150e8a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b3b125ed150e8a9.valid
theorem cents5abaaaabbbaaabbba : SqPack.T5.Cell19.CutGb.S0b3b125ed150e8a9.fees.pass 6 14 (select hg5abaaaabbbaaabbba hw) (select vg5abaaaabbbaaabbba vw) = true := by decide +kernel
theorem g5abaaaabbbaaabbba : At table 6 14 (1/16384) (1/8192) r5abaaaabbbaaabbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaaabbba hg5abaaaabbbaaabbba vg5abaaaabbbaaabbba cents5abaaaabbbaaabbba
noncomputable def r5abaaaabbbaaabbbb : Panel := {r5abaaaabbbaaabbb with xl := r5abaaaabbbaaabbb.xl.mid r5abaaaabbbaaabbb.xr}
noncomputable def hg5abaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abaaaabbbaaabbbb : SqPack.T5.Cell19.CutGb.S686a7141629f6b89.fees.valid (1/16384) (1/8192) r5abaaaabbbaaabbbb = true := by rw [panel_eq (a := r5abaaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGb.S686a7141629f6b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S686a7141629f6b89.valid
theorem cents5abaaaabbbaaabbbb : SqPack.T5.Cell19.CutGb.S686a7141629f6b89.fees.pass 6 14 (select hg5abaaaabbbaaabbbb hw) (select vg5abaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abaaaabbbaaabbbb : At table 6 14 (1/16384) (1/8192) r5abaaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaaabbbb hg5abaaaabbbaaabbbb vg5abaaaabbbaaabbbb cents5abaaaabbbaaabbbb
theorem g5abaaaabbbaaabbb : At table 6 14 (1/16384) (1/8192) r5abaaaabbbaaabbb := cutX (region := r5abaaaabbbaaabbb) g5abaaaabbbaaabbba g5abaaaabbbaaabbbb
theorem g5abaaaabbbaaabb : At table 6 14 (1/16384) (1/8192) r5abaaaabbbaaabb := cutY (region := r5abaaaabbbaaabb) g5abaaaabbbaaabba g5abaaaabbbaaabbb
theorem g5abaaaabbbaaab : At table 6 14 (1/16384) (1/8192) r5abaaaabbbaaab := cutX (region := r5abaaaabbbaaab) g5abaaaabbbaaaba g5abaaaabbbaaabb
theorem g5abaaaabbbaaa : At table 6 14 (1/16384) (1/8192) r5abaaaabbbaaa := cutY (region := r5abaaaabbbaaa) g5abaaaabbbaaaa g5abaaaabbbaaab
noncomputable def r5abaaaabbbaab : Panel := {r5abaaaabbbaa with xl := r5abaaaabbbaa.xl.mid r5abaaaabbbaa.xr}
noncomputable def hg5abaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abaaaabbbaab : SqPack.T5.Cell19.CutGb.Se4e4f5dc5364f436.fees.valid (1/16384) (1/8192) r5abaaaabbbaab = true := by rw [panel_eq (a := r5abaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Se4e4f5dc5364f436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4e4f5dc5364f436.valid
theorem cents5abaaaabbbaab : SqPack.T5.Cell19.CutGb.Se4e4f5dc5364f436.fees.pass 6 14 (select hg5abaaaabbbaab hw) (select vg5abaaaabbbaab vw) = true := by decide +kernel
theorem g5abaaaabbbaab : At table 6 14 (1/16384) (1/8192) r5abaaaabbbaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaab hg5abaaaabbbaab vg5abaaaabbbaab cents5abaaaabbbaab
theorem g5abaaaabbbaa : At table 6 14 (1/16384) (1/8192) r5abaaaabbbaa := cutX (region := r5abaaaabbbaa) g5abaaaabbbaaa g5abaaaabbbaab
noncomputable def r5abaaaabbbab : Panel := {r5abaaaabbba with yl := r5abaaaabbba.yl.mid r5abaaaabbba.yr}
noncomputable def hg5abaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abaaaabbbab : SqPack.T5.Cell19.CutGb.S2bfde5d08796287b.fees.valid (1/16384) (1/8192) r5abaaaabbbab = true := by rw [panel_eq (a := r5abaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S2bfde5d08796287b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2bfde5d08796287b.valid
theorem cents5abaaaabbbab : SqPack.T5.Cell19.CutGb.S2bfde5d08796287b.fees.pass 6 14 (select hg5abaaaabbbab hw) (select vg5abaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaabbbab : At table 6 14 (1/16384) (1/8192) r5abaaaabbbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbab hg5abaaaabbbab vg5abaaaabbbab cents5abaaaabbbab
theorem g5abaaaabbba : At table 6 14 (1/16384) (1/8192) r5abaaaabbba := cutY (region := r5abaaaabbba) g5abaaaabbbaa g5abaaaabbbab
noncomputable def r5abaaaabbbb : Panel := {r5abaaaabbb with xl := r5abaaaabbb.xl.mid r5abaaaabbb.xr}
noncomputable def r5abaaaabbbba : Panel := {r5abaaaabbbb with yr := r5abaaaabbbb.yl.mid r5abaaaabbbb.yr}
noncomputable def hg5abaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaabbbba : SqPack.T5.Cell19.CutGb.Sc75c5a6b57ce72f1.fees.valid (1/16384) (1/8192) r5abaaaabbbba = true := by rw [panel_eq (a := r5abaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sc75c5a6b57ce72f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc75c5a6b57ce72f1.valid
theorem cents5abaaaabbbba : SqPack.T5.Cell19.CutGb.Sc75c5a6b57ce72f1.fees.pass 6 14 (select hg5abaaaabbbba hw) (select vg5abaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaabbbba : At table 6 14 (1/16384) (1/8192) r5abaaaabbbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbba hg5abaaaabbbba vg5abaaaabbbba cents5abaaaabbbba
noncomputable def r5abaaaabbbbb : Panel := {r5abaaaabbbb with yl := r5abaaaabbbb.yl.mid r5abaaaabbbb.yr}
noncomputable def r5abaaaabbbbba : Panel := {r5abaaaabbbbb with xr := r5abaaaabbbbb.xl.mid r5abaaaabbbbb.xr}
noncomputable def hg5abaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abaaaabbbbba : SqPack.T5.Cell19.CutGb.Sc53ee8c4324b6712.fees.valid (1/16384) (1/8192) r5abaaaabbbbba = true := by rw [panel_eq (a := r5abaaaabbbbba) (b := SqPack.T5.Cell19.CutGb.Sc53ee8c4324b6712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc53ee8c4324b6712.valid
theorem cents5abaaaabbbbba : SqPack.T5.Cell19.CutGb.Sc53ee8c4324b6712.fees.pass 6 14 (select hg5abaaaabbbbba hw) (select vg5abaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaaabbbbba : At table 6 14 (1/16384) (1/8192) r5abaaaabbbbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbbba hg5abaaaabbbbba vg5abaaaabbbbba cents5abaaaabbbbba
noncomputable def r5abaaaabbbbbb : Panel := {r5abaaaabbbbb with xl := r5abaaaabbbbb.xl.mid r5abaaaabbbbb.xr}
noncomputable def r5abaaaabbbbbba : Panel := {r5abaaaabbbbbb with yr := r5abaaaabbbbbb.yl.mid r5abaaaabbbbbb.yr}
noncomputable def r5abaaaabbbbbbaa : Panel := {r5abaaaabbbbbba with xr := r5abaaaabbbbbba.xl.mid r5abaaaabbbbbba.xr}
noncomputable def hg5abaaaabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.Saf29968968c9dea3.fees.valid (1/16384) (1/8192) r5abaaaabbbbbbaa = true := by rw [panel_eq (a := r5abaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGb.Saf29968968c9dea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf29968968c9dea3.valid
theorem cents5abaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.Saf29968968c9dea3.fees.pass 6 14 (select hg5abaaaabbbbbbaa hw) (select vg5abaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abaaaabbbbbbaa : At table 6 14 (1/16384) (1/8192) r5abaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbbbbaa hg5abaaaabbbbbbaa vg5abaaaabbbbbbaa cents5abaaaabbbbbbaa
noncomputable def r5abaaaabbbbbbab : Panel := {r5abaaaabbbbbba with xl := r5abaaaabbbbbba.xl.mid r5abaaaabbbbbba.xr}
noncomputable def r5abaaaabbbbbbaba : Panel := {r5abaaaabbbbbbab with yr := r5abaaaabbbbbbab.yl.mid r5abaaaabbbbbbab.yr}
noncomputable def hg5abaaaabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.S4760edbf28189a62.fees.valid (1/16384) (1/8192) r5abaaaabbbbbbaba = true := by rw [panel_eq (a := r5abaaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGb.S4760edbf28189a62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4760edbf28189a62.valid
theorem cents5abaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.S4760edbf28189a62.fees.pass 6 14 (select hg5abaaaabbbbbbaba hw) (select vg5abaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5abaaaabbbbbbaba : At table 6 14 (1/16384) (1/8192) r5abaaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbbbbaba hg5abaaaabbbbbbaba vg5abaaaabbbbbbaba cents5abaaaabbbbbbaba
noncomputable def r5abaaaabbbbbbabb : Panel := {r5abaaaabbbbbbab with yl := r5abaaaabbbbbbab.yl.mid r5abaaaabbbbbbab.yr}
noncomputable def hg5abaaaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.S27207640a80d5382.fees.valid (1/16384) (1/8192) r5abaaaabbbbbbabb = true := by rw [panel_eq (a := r5abaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGb.S27207640a80d5382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S27207640a80d5382.valid
theorem cents5abaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.S27207640a80d5382.fees.pass 6 14 (select hg5abaaaabbbbbbabb hw) (select vg5abaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abaaaabbbbbbabb : At table 6 14 (1/16384) (1/8192) r5abaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbbbbabb hg5abaaaabbbbbbabb vg5abaaaabbbbbbabb cents5abaaaabbbbbbabb
theorem g5abaaaabbbbbbab : At table 6 14 (1/16384) (1/8192) r5abaaaabbbbbbab := cutY (region := r5abaaaabbbbbbab) g5abaaaabbbbbbaba g5abaaaabbbbbbabb
theorem g5abaaaabbbbbba : At table 6 14 (1/16384) (1/8192) r5abaaaabbbbbba := cutX (region := r5abaaaabbbbbba) g5abaaaabbbbbbaa g5abaaaabbbbbbab
noncomputable def r5abaaaabbbbbbb : Panel := {r5abaaaabbbbbb with yl := r5abaaaabbbbbb.yl.mid r5abaaaabbbbbb.yr}
noncomputable def hg5abaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S66e7b89d4247861f.fees.valid (1/16384) (1/8192) r5abaaaabbbbbbb = true := by rw [panel_eq (a := r5abaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGb.S66e7b89d4247861f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S66e7b89d4247861f.valid
theorem cents5abaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S66e7b89d4247861f.fees.pass 6 14 (select hg5abaaaabbbbbbb hw) (select vg5abaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaaabbbbbbb : At table 6 14 (1/16384) (1/8192) r5abaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbbbbb hg5abaaaabbbbbbb vg5abaaaabbbbbbb cents5abaaaabbbbbbb
theorem g5abaaaabbbbbb : At table 6 14 (1/16384) (1/8192) r5abaaaabbbbbb := cutY (region := r5abaaaabbbbbb) g5abaaaabbbbbba g5abaaaabbbbbbb
theorem g5abaaaabbbbb : At table 6 14 (1/16384) (1/8192) r5abaaaabbbbb := cutX (region := r5abaaaabbbbb) g5abaaaabbbbba g5abaaaabbbbbb
theorem g5abaaaabbbb : At table 6 14 (1/16384) (1/8192) r5abaaaabbbb := cutY (region := r5abaaaabbbb) g5abaaaabbbba g5abaaaabbbbb
theorem g5abaaaabbb : At table 6 14 (1/16384) (1/8192) r5abaaaabbb := cutX (region := r5abaaaabbb) g5abaaaabbba g5abaaaabbbb
theorem g5abaaaabb : At table 6 14 (1/16384) (1/8192) r5abaaaabb := cutY (region := r5abaaaabb) g5abaaaabba g5abaaaabbb
theorem g5abaaaab : At table 6 14 (1/16384) (1/8192) r5abaaaab := cutX (region := r5abaaaab) g5abaaaaba g5abaaaabb
theorem g5abaaaa : At table 6 14 (1/16384) (1/8192) r5abaaaa := cutY (region := r5abaaaa) g5abaaaaa g5abaaaab
#print axioms g5abaaaa
end SqPack.T5.Cell19.Cut6N14B0
