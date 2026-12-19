import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1143
import SqPack.T5.Cell19.CutGm1144
import SqPack.T5.Cell19.CutGm1145
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5babbbaaaaa : Panel := {r5babbbaaaa with xr := r5babbbaaaa.xl.mid r5babbbaaaa.xr}
noncomputable def r5babbbaaaaaa : Panel := {r5babbbaaaaa with yr := r5babbbaaaaa.yl.mid r5babbbaaaaa.yr}
noncomputable def hg5babbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[5,0,0,1,0]]
noncomputable def vg5babbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaa : SqPack.T5.Cell19.CutGm.Sa4b54a63081cdbe6.fees.valid (7/8192) (1/1024) r5babbbaaaaaa = true := by rw [panel_eq (a := r5babbbaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sa4b54a63081cdbe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4b54a63081cdbe6.valid
theorem cents5babbbaaaaaa : SqPack.T5.Cell19.CutGm.Sa4b54a63081cdbe6.fees.pass 5 14 (select hg5babbbaaaaaa hw) (select vg5babbbaaaaaa vw) = true := by decide +kernel
theorem g5babbbaaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaa hg5babbbaaaaaa vg5babbbaaaaaa cents5babbbaaaaaa
noncomputable def r5babbbaaaaab : Panel := {r5babbbaaaaa with yl := r5babbbaaaaa.yl.mid r5babbbaaaaa.yr}
noncomputable def r5babbbaaaaaba : Panel := {r5babbbaaaaab with xr := r5babbbaaaaab.xl.mid r5babbbaaaaab.xr}
noncomputable def r5babbbaaaaabaa : Panel := {r5babbbaaaaaba with yr := r5babbbaaaaaba.yl.mid r5babbbaaaaaba.yr}
noncomputable def hg5babbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabaa : SqPack.T5.Cell19.CutGm.S6b0e8e9af9538196.fees.valid (7/8192) (1/1024) r5babbbaaaaabaa = true := by rw [panel_eq (a := r5babbbaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S6b0e8e9af9538196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b0e8e9af9538196.valid
theorem cents5babbbaaaaabaa : SqPack.T5.Cell19.CutGm.S6b0e8e9af9538196.fees.pass 5 14 (select hg5babbbaaaaabaa hw) (select vg5babbbaaaaabaa vw) = true := by decide +kernel
theorem g5babbbaaaaabaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabaa hg5babbbaaaaabaa vg5babbbaaaaabaa cents5babbbaaaaabaa
noncomputable def r5babbbaaaaabab : Panel := {r5babbbaaaaaba with yl := r5babbbaaaaaba.yl.mid r5babbbaaaaaba.yr}
noncomputable def r5babbbaaaaababa : Panel := {r5babbbaaaaabab with xr := r5babbbaaaaabab.xl.mid r5babbbaaaaabab.xr}
noncomputable def r5babbbaaaaababaa : Panel := {r5babbbaaaaababa with yr := r5babbbaaaaababa.yl.mid r5babbbaaaaababa.yr}
noncomputable def r5babbbaaaaababaaa : Panel := {r5babbbaaaaababaa with xr := r5babbbaaaaababaa.xl.mid r5babbbaaaaababaa.xr}
noncomputable def r5babbbaaaaababaaaa : Panel := {r5babbbaaaaababaaa with yr := r5babbbaaaaababaaa.yl.mid r5babbbaaaaababaaa.yr}
noncomputable def hg5babbbaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababaaaa : SqPack.T5.Cell19.CutGm.S578f089b4bdb3007.fees.valid (7/8192) (1/1024) r5babbbaaaaababaaaa = true := by rw [panel_eq (a := r5babbbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S578f089b4bdb3007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S578f089b4bdb3007.valid
theorem cents5babbbaaaaababaaaa : SqPack.T5.Cell19.CutGm.S578f089b4bdb3007.fees.pass 5 14 (select hg5babbbaaaaababaaaa hw) (select vg5babbbaaaaababaaaa vw) = true := by decide +kernel
theorem g5babbbaaaaababaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababaaaa hg5babbbaaaaababaaaa vg5babbbaaaaababaaaa cents5babbbaaaaababaaaa
noncomputable def r5babbbaaaaababaaab : Panel := {r5babbbaaaaababaaa with yl := r5babbbaaaaababaaa.yl.mid r5babbbaaaaababaaa.yr}
noncomputable def hg5babbbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababaaab : SqPack.T5.Cell19.CutGm.S85f75ca42169fb6e.fees.valid (7/8192) (1/1024) r5babbbaaaaababaaab = true := by rw [panel_eq (a := r5babbbaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S85f75ca42169fb6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85f75ca42169fb6e.valid
theorem cents5babbbaaaaababaaab : SqPack.T5.Cell19.CutGm.S85f75ca42169fb6e.fees.pass 5 14 (select hg5babbbaaaaababaaab hw) (select vg5babbbaaaaababaaab vw) = true := by decide +kernel
theorem g5babbbaaaaababaaab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababaaab hg5babbbaaaaababaaab vg5babbbaaaaababaaab cents5babbbaaaaababaaab
theorem g5babbbaaaaababaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababaaa := cutY (region := r5babbbaaaaababaaa) g5babbbaaaaababaaaa g5babbbaaaaababaaab
noncomputable def r5babbbaaaaababaab : Panel := {r5babbbaaaaababaa with xl := r5babbbaaaaababaa.xl.mid r5babbbaaaaababaa.xr}
noncomputable def r5babbbaaaaababaaba : Panel := {r5babbbaaaaababaab with yr := r5babbbaaaaababaab.yl.mid r5babbbaaaaababaab.yr}
noncomputable def hg5babbbaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababaaba : SqPack.T5.Cell19.CutGm.S28f99b110473eb46.fees.valid (7/8192) (1/1024) r5babbbaaaaababaaba = true := by rw [panel_eq (a := r5babbbaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S28f99b110473eb46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28f99b110473eb46.valid
theorem cents5babbbaaaaababaaba : SqPack.T5.Cell19.CutGm.S28f99b110473eb46.fees.pass 5 14 (select hg5babbbaaaaababaaba hw) (select vg5babbbaaaaababaaba vw) = true := by decide +kernel
theorem g5babbbaaaaababaaba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababaaba hg5babbbaaaaababaaba vg5babbbaaaaababaaba cents5babbbaaaaababaaba
noncomputable def r5babbbaaaaababaabb : Panel := {r5babbbaaaaababaab with yl := r5babbbaaaaababaab.yl.mid r5babbbaaaaababaab.yr}
noncomputable def r5babbbaaaaababaabba : Panel := {r5babbbaaaaababaabb with xr := r5babbbaaaaababaabb.xl.mid r5babbbaaaaababaabb.xr}
noncomputable def r5babbbaaaaababaabbaa : Panel := {r5babbbaaaaababaabba with yr := r5babbbaaaaababaabba.yl.mid r5babbbaaaaababaabba.yr}
noncomputable def r5babbbaaaaababaabbaaa : Panel := {r5babbbaaaaababaabbaa with xr := r5babbbaaaaababaabbaa.xl.mid r5babbbaaaaababaabbaa.xr}
noncomputable def hg5babbbaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.Sdc0659955d1a5b59.fees.valid (7/8192) (1/1024) r5babbbaaaaababaabbaaa = true := by rw [panel_eq (a := r5babbbaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sdc0659955d1a5b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc0659955d1a5b59.valid
theorem cents5babbbaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.Sdc0659955d1a5b59.fees.pass 5 14 (select hg5babbbaaaaababaabbaaa hw) (select vg5babbbaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5babbbaaaaababaabbaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababaabbaaa hg5babbbaaaaababaabbaaa vg5babbbaaaaababaabbaaa cents5babbbaaaaababaabbaaa
noncomputable def r5babbbaaaaababaabbaab : Panel := {r5babbbaaaaababaabbaa with xl := r5babbbaaaaababaabbaa.xl.mid r5babbbaaaaababaabbaa.xr}
noncomputable def r5babbbaaaaababaabbaaba : Panel := {r5babbbaaaaababaabbaab with yr := r5babbbaaaaababaabbaab.yl.mid r5babbbaaaaababaabbaab.yr}
noncomputable def hg5babbbaaaaababaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababaabbaaba : SqPack.T5.Cell19.CutGm.S9e9cfe796078adbf.fees.valid (7/8192) (1/1024) r5babbbaaaaababaabbaaba = true := by rw [panel_eq (a := r5babbbaaaaababaabbaaba) (b := SqPack.T5.Cell19.CutGm.S9e9cfe796078adbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e9cfe796078adbf.valid
theorem cents5babbbaaaaababaabbaaba : SqPack.T5.Cell19.CutGm.S9e9cfe796078adbf.fees.pass 5 14 (select hg5babbbaaaaababaabbaaba hw) (select vg5babbbaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5babbbaaaaababaabbaaba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababaabbaaba hg5babbbaaaaababaabbaaba vg5babbbaaaaababaabbaaba cents5babbbaaaaababaabbaaba
noncomputable def r5babbbaaaaababaabbaabb : Panel := {r5babbbaaaaababaabbaab with yl := r5babbbaaaaababaabbaab.yl.mid r5babbbaaaaababaabbaab.yr}
noncomputable def hg5babbbaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S6ab400c7810c52ff.fees.valid (7/8192) (1/1024) r5babbbaaaaababaabbaabb = true := by rw [panel_eq (a := r5babbbaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.S6ab400c7810c52ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ab400c7810c52ff.valid
theorem cents5babbbaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S6ab400c7810c52ff.fees.pass 5 14 (select hg5babbbaaaaababaabbaabb hw) (select vg5babbbaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5babbbaaaaababaabbaabb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababaabbaabb hg5babbbaaaaababaabbaabb vg5babbbaaaaababaabbaabb cents5babbbaaaaababaabbaabb
theorem g5babbbaaaaababaabbaab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababaabbaab := cutY (region := r5babbbaaaaababaabbaab) g5babbbaaaaababaabbaaba g5babbbaaaaababaabbaabb
theorem g5babbbaaaaababaabbaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababaabbaa := cutX (region := r5babbbaaaaababaabbaa) g5babbbaaaaababaabbaaa g5babbbaaaaababaabbaab
noncomputable def r5babbbaaaaababaabbab : Panel := {r5babbbaaaaababaabba with yl := r5babbbaaaaababaabba.yl.mid r5babbbaaaaababaabba.yr}
noncomputable def hg5babbbaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababaabbab : SqPack.T5.Cell19.CutGm.Sace4894faf59240c.fees.valid (7/8192) (1/1024) r5babbbaaaaababaabbab = true := by rw [panel_eq (a := r5babbbaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.Sace4894faf59240c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sace4894faf59240c.valid
theorem cents5babbbaaaaababaabbab : SqPack.T5.Cell19.CutGm.Sace4894faf59240c.fees.pass 5 14 (select hg5babbbaaaaababaabbab hw) (select vg5babbbaaaaababaabbab vw) = true := by decide +kernel
theorem g5babbbaaaaababaabbab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababaabbab hg5babbbaaaaababaabbab vg5babbbaaaaababaabbab cents5babbbaaaaababaabbab
theorem g5babbbaaaaababaabba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababaabba := cutY (region := r5babbbaaaaababaabba) g5babbbaaaaababaabbaa g5babbbaaaaababaabbab
noncomputable def r5babbbaaaaababaabbb : Panel := {r5babbbaaaaababaabb with xl := r5babbbaaaaababaabb.xl.mid r5babbbaaaaababaabb.xr}
noncomputable def r5babbbaaaaababaabbba : Panel := {r5babbbaaaaababaabbb with yr := r5babbbaaaaababaabbb.yl.mid r5babbbaaaaababaabbb.yr}
noncomputable def r5babbbaaaaababaabbbaa : Panel := {r5babbbaaaaababaabbba with xr := r5babbbaaaaababaabbba.xl.mid r5babbbaaaaababaabbba.xr}
noncomputable def r5babbbaaaaababaabbbaaa : Panel := {r5babbbaaaaababaabbbaa with yr := r5babbbaaaaababaabbbaa.yl.mid r5babbbaaaaababaabbbaa.yr}
noncomputable def hg5babbbaaaaababaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababaabbbaaa : SqPack.T5.Cell19.CutGm.Se4d3583fb8d255b5.fees.valid (7/8192) (1/1024) r5babbbaaaaababaabbbaaa = true := by rw [panel_eq (a := r5babbbaaaaababaabbbaaa) (b := SqPack.T5.Cell19.CutGm.Se4d3583fb8d255b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se4d3583fb8d255b5.valid
theorem cents5babbbaaaaababaabbbaaa : SqPack.T5.Cell19.CutGm.Se4d3583fb8d255b5.fees.pass 5 14 (select hg5babbbaaaaababaabbbaaa hw) (select vg5babbbaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5babbbaaaaababaabbbaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababaabbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababaabbbaaa hg5babbbaaaaababaabbbaaa vg5babbbaaaaababaabbbaaa cents5babbbaaaaababaabbbaaa
noncomputable def r5babbbaaaaababaabbbaab : Panel := {r5babbbaaaaababaabbbaa with yl := r5babbbaaaaababaabbbaa.yl.mid r5babbbaaaaababaabbbaa.yr}
noncomputable def hg5babbbaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.Sc43f573facea1258.fees.valid (7/8192) (1/1024) r5babbbaaaaababaabbbaab = true := by rw [panel_eq (a := r5babbbaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sc43f573facea1258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc43f573facea1258.valid
theorem cents5babbbaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.Sc43f573facea1258.fees.pass 5 14 (select hg5babbbaaaaababaabbbaab hw) (select vg5babbbaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5babbbaaaaababaabbbaab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababaabbbaab hg5babbbaaaaababaabbbaab vg5babbbaaaaababaabbbaab cents5babbbaaaaababaabbbaab
theorem g5babbbaaaaababaabbbaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababaabbbaa := cutY (region := r5babbbaaaaababaabbbaa) g5babbbaaaaababaabbbaaa g5babbbaaaaababaabbbaab
noncomputable def r5babbbaaaaababaabbbab : Panel := {r5babbbaaaaababaabbba with xl := r5babbbaaaaababaabbba.xl.mid r5babbbaaaaababaabbba.xr}
noncomputable def r5babbbaaaaababaabbbaba : Panel := {r5babbbaaaaababaabbbab with yr := r5babbbaaaaababaabbbab.yl.mid r5babbbaaaaababaabbbab.yr}
noncomputable def hg5babbbaaaaababaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.S7e2683d5395ad2b3.fees.valid (7/8192) (1/1024) r5babbbaaaaababaabbbaba = true := by rw [panel_eq (a := r5babbbaaaaababaabbbaba) (b := SqPack.T5.Cell19.CutGm.S7e2683d5395ad2b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e2683d5395ad2b3.valid
theorem cents5babbbaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.S7e2683d5395ad2b3.fees.pass 5 14 (select hg5babbbaaaaababaabbbaba hw) (select vg5babbbaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5babbbaaaaababaabbbaba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababaabbbaba hg5babbbaaaaababaabbbaba vg5babbbaaaaababaabbbaba cents5babbbaaaaababaabbbaba
noncomputable def r5babbbaaaaababaabbbabb : Panel := {r5babbbaaaaababaabbbab with yl := r5babbbaaaaababaabbbab.yl.mid r5babbbaaaaababaabbbab.yr}
noncomputable def hg5babbbaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S253a722e262ac6eb.fees.valid (7/8192) (1/1024) r5babbbaaaaababaabbbabb = true := by rw [panel_eq (a := r5babbbaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.S253a722e262ac6eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S253a722e262ac6eb.valid
theorem cents5babbbaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S253a722e262ac6eb.fees.pass 5 14 (select hg5babbbaaaaababaabbbabb hw) (select vg5babbbaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5babbbaaaaababaabbbabb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababaabbbabb hg5babbbaaaaababaabbbabb vg5babbbaaaaababaabbbabb cents5babbbaaaaababaabbbabb
theorem g5babbbaaaaababaabbbab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababaabbbab := cutY (region := r5babbbaaaaababaabbbab) g5babbbaaaaababaabbbaba g5babbbaaaaababaabbbabb
theorem g5babbbaaaaababaabbba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababaabbba := cutX (region := r5babbbaaaaababaabbba) g5babbbaaaaababaabbbaa g5babbbaaaaababaabbbab
noncomputable def r5babbbaaaaababaabbbb : Panel := {r5babbbaaaaababaabbb with yl := r5babbbaaaaababaabbb.yl.mid r5babbbaaaaababaabbb.yr}
noncomputable def hg5babbbaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababaabbbb : SqPack.T5.Cell19.CutGm.Sd7d860767eed8797.fees.valid (7/8192) (1/1024) r5babbbaaaaababaabbbb = true := by rw [panel_eq (a := r5babbbaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.Sd7d860767eed8797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7d860767eed8797.valid
theorem cents5babbbaaaaababaabbbb : SqPack.T5.Cell19.CutGm.Sd7d860767eed8797.fees.pass 5 14 (select hg5babbbaaaaababaabbbb hw) (select vg5babbbaaaaababaabbbb vw) = true := by decide +kernel
theorem g5babbbaaaaababaabbbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababaabbbb hg5babbbaaaaababaabbbb vg5babbbaaaaababaabbbb cents5babbbaaaaababaabbbb
theorem g5babbbaaaaababaabbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababaabbb := cutY (region := r5babbbaaaaababaabbb) g5babbbaaaaababaabbba g5babbbaaaaababaabbbb
theorem g5babbbaaaaababaabb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababaabb := cutX (region := r5babbbaaaaababaabb) g5babbbaaaaababaabba g5babbbaaaaababaabbb
theorem g5babbbaaaaababaab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababaab := cutY (region := r5babbbaaaaababaab) g5babbbaaaaababaaba g5babbbaaaaababaabb
theorem g5babbbaaaaababaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababaa := cutX (region := r5babbbaaaaababaa) g5babbbaaaaababaaa g5babbbaaaaababaab
noncomputable def r5babbbaaaaababab : Panel := {r5babbbaaaaababa with yl := r5babbbaaaaababa.yl.mid r5babbbaaaaababa.yr}
noncomputable def hg5babbbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababab : SqPack.T5.Cell19.CutGm.S4f1efa2b8c9ede55.fees.valid (7/8192) (1/1024) r5babbbaaaaababab = true := by rw [panel_eq (a := r5babbbaaaaababab) (b := SqPack.T5.Cell19.CutGm.S4f1efa2b8c9ede55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f1efa2b8c9ede55.valid
theorem cents5babbbaaaaababab : SqPack.T5.Cell19.CutGm.S4f1efa2b8c9ede55.fees.pass 5 14 (select hg5babbbaaaaababab hw) (select vg5babbbaaaaababab vw) = true := by decide +kernel
theorem g5babbbaaaaababab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababab hg5babbbaaaaababab vg5babbbaaaaababab cents5babbbaaaaababab
theorem g5babbbaaaaababa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababa := cutY (region := r5babbbaaaaababa) g5babbbaaaaababaa g5babbbaaaaababab
noncomputable def r5babbbaaaaababb : Panel := {r5babbbaaaaabab with xl := r5babbbaaaaabab.xl.mid r5babbbaaaaabab.xr}
noncomputable def r5babbbaaaaababba : Panel := {r5babbbaaaaababb with yr := r5babbbaaaaababb.yl.mid r5babbbaaaaababb.yr}
noncomputable def r5babbbaaaaababbaa : Panel := {r5babbbaaaaababba with xr := r5babbbaaaaababba.xl.mid r5babbbaaaaababba.xr}
noncomputable def r5babbbaaaaababbaaa : Panel := {r5babbbaaaaababbaa with yr := r5babbbaaaaababbaa.yl.mid r5babbbaaaaababbaa.yr}
noncomputable def hg5babbbaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sf4a7a6d61089df39.fees.valid (7/8192) (1/1024) r5babbbaaaaababbaaa = true := by rw [panel_eq (a := r5babbbaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sf4a7a6d61089df39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4a7a6d61089df39.valid
theorem cents5babbbaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sf4a7a6d61089df39.fees.pass 5 14 (select hg5babbbaaaaababbaaa hw) (select vg5babbbaaaaababbaaa vw) = true := by decide +kernel
theorem g5babbbaaaaababbaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababbaaa hg5babbbaaaaababbaaa vg5babbbaaaaababbaaa cents5babbbaaaaababbaaa
noncomputable def r5babbbaaaaababbaab : Panel := {r5babbbaaaaababbaa with yl := r5babbbaaaaababbaa.yl.mid r5babbbaaaaababbaa.yr}
noncomputable def r5babbbaaaaababbaaba : Panel := {r5babbbaaaaababbaab with xr := r5babbbaaaaababbaab.xl.mid r5babbbaaaaababbaab.xr}
noncomputable def r5babbbaaaaababbaabaa : Panel := {r5babbbaaaaababbaaba with yr := r5babbbaaaaababbaaba.yl.mid r5babbbaaaaababbaaba.yr}
noncomputable def hg5babbbaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababbaabaa : SqPack.T5.Cell19.CutGm.Seb0ab5a1b35b01c5.fees.valid (7/8192) (1/1024) r5babbbaaaaababbaabaa = true := by rw [panel_eq (a := r5babbbaaaaababbaabaa) (b := SqPack.T5.Cell19.CutGm.Seb0ab5a1b35b01c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb0ab5a1b35b01c5.valid
theorem cents5babbbaaaaababbaabaa : SqPack.T5.Cell19.CutGm.Seb0ab5a1b35b01c5.fees.pass 5 14 (select hg5babbbaaaaababbaabaa hw) (select vg5babbbaaaaababbaabaa vw) = true := by decide +kernel
theorem g5babbbaaaaababbaabaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababbaabaa hg5babbbaaaaababbaabaa vg5babbbaaaaababbaabaa cents5babbbaaaaababbaabaa
noncomputable def r5babbbaaaaababbaabab : Panel := {r5babbbaaaaababbaaba with yl := r5babbbaaaaababbaaba.yl.mid r5babbbaaaaababbaaba.yr}
noncomputable def hg5babbbaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababbaabab : SqPack.T5.Cell19.CutGm.Sb3e56757cdd27d8f.fees.valid (7/8192) (1/1024) r5babbbaaaaababbaabab = true := by rw [panel_eq (a := r5babbbaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.Sb3e56757cdd27d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3e56757cdd27d8f.valid
theorem cents5babbbaaaaababbaabab : SqPack.T5.Cell19.CutGm.Sb3e56757cdd27d8f.fees.pass 5 14 (select hg5babbbaaaaababbaabab hw) (select vg5babbbaaaaababbaabab vw) = true := by decide +kernel
theorem g5babbbaaaaababbaabab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababbaabab hg5babbbaaaaababbaabab vg5babbbaaaaababbaabab cents5babbbaaaaababbaabab
theorem g5babbbaaaaababbaaba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababbaaba := cutY (region := r5babbbaaaaababbaaba) g5babbbaaaaababbaabaa g5babbbaaaaababbaabab
noncomputable def r5babbbaaaaababbaabb : Panel := {r5babbbaaaaababbaab with xl := r5babbbaaaaababbaab.xl.mid r5babbbaaaaababbaab.xr}
noncomputable def r5babbbaaaaababbaabba : Panel := {r5babbbaaaaababbaabb with yr := r5babbbaaaaababbaabb.yl.mid r5babbbaaaaababbaabb.yr}
noncomputable def hg5babbbaaaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababbaabba : SqPack.T5.Cell19.CutGm.Sa9967c6c3ac3281b.fees.valid (7/8192) (1/1024) r5babbbaaaaababbaabba = true := by rw [panel_eq (a := r5babbbaaaaababbaabba) (b := SqPack.T5.Cell19.CutGm.Sa9967c6c3ac3281b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9967c6c3ac3281b.valid
theorem cents5babbbaaaaababbaabba : SqPack.T5.Cell19.CutGm.Sa9967c6c3ac3281b.fees.pass 5 14 (select hg5babbbaaaaababbaabba hw) (select vg5babbbaaaaababbaabba vw) = true := by decide +kernel
theorem g5babbbaaaaababbaabba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababbaabba hg5babbbaaaaababbaabba vg5babbbaaaaababbaabba cents5babbbaaaaababbaabba
noncomputable def r5babbbaaaaababbaabbb : Panel := {r5babbbaaaaababbaabb with yl := r5babbbaaaaababbaabb.yl.mid r5babbbaaaaababbaabb.yr}
noncomputable def hg5babbbaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sef26b8dd25525855.fees.valid (7/8192) (1/1024) r5babbbaaaaababbaabbb = true := by rw [panel_eq (a := r5babbbaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.Sef26b8dd25525855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef26b8dd25525855.valid
theorem cents5babbbaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sef26b8dd25525855.fees.pass 5 14 (select hg5babbbaaaaababbaabbb hw) (select vg5babbbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5babbbaaaaababbaabbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababbaabbb hg5babbbaaaaababbaabbb vg5babbbaaaaababbaabbb cents5babbbaaaaababbaabbb
theorem g5babbbaaaaababbaabb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababbaabb := cutY (region := r5babbbaaaaababbaabb) g5babbbaaaaababbaabba g5babbbaaaaababbaabbb
theorem g5babbbaaaaababbaab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababbaab := cutX (region := r5babbbaaaaababbaab) g5babbbaaaaababbaaba g5babbbaaaaababbaabb
theorem g5babbbaaaaababbaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababbaa := cutY (region := r5babbbaaaaababbaa) g5babbbaaaaababbaaa g5babbbaaaaababbaab
noncomputable def r5babbbaaaaababbab : Panel := {r5babbbaaaaababba with xl := r5babbbaaaaababba.xl.mid r5babbbaaaaababba.xr}
noncomputable def r5babbbaaaaababbaba : Panel := {r5babbbaaaaababbab with yr := r5babbbaaaaababbab.yl.mid r5babbbaaaaababbab.yr}
noncomputable def hg5babbbaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababbaba : SqPack.T5.Cell19.CutGm.Sebacaa5cc371eec5.fees.valid (7/8192) (1/1024) r5babbbaaaaababbaba = true := by rw [panel_eq (a := r5babbbaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.Sebacaa5cc371eec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sebacaa5cc371eec5.valid
theorem cents5babbbaaaaababbaba : SqPack.T5.Cell19.CutGm.Sebacaa5cc371eec5.fees.pass 5 14 (select hg5babbbaaaaababbaba hw) (select vg5babbbaaaaababbaba vw) = true := by decide +kernel
theorem g5babbbaaaaababbaba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababbaba hg5babbbaaaaababbaba vg5babbbaaaaababbaba cents5babbbaaaaababbaba
noncomputable def r5babbbaaaaababbabb : Panel := {r5babbbaaaaababbab with yl := r5babbbaaaaababbab.yl.mid r5babbbaaaaababbab.yr}
noncomputable def r5babbbaaaaababbabba : Panel := {r5babbbaaaaababbabb with xr := r5babbbaaaaababbabb.xl.mid r5babbbaaaaababbabb.xr}
noncomputable def r5babbbaaaaababbabbaa : Panel := {r5babbbaaaaababbabba with yr := r5babbbaaaaababbabba.yl.mid r5babbbaaaaababbabba.yr}
noncomputable def hg5babbbaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababbabbaa : SqPack.T5.Cell19.CutGm.Sa11b927745c41859.fees.valid (7/8192) (1/1024) r5babbbaaaaababbabbaa = true := by rw [panel_eq (a := r5babbbaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sa11b927745c41859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa11b927745c41859.valid
theorem cents5babbbaaaaababbabbaa : SqPack.T5.Cell19.CutGm.Sa11b927745c41859.fees.pass 5 14 (select hg5babbbaaaaababbabbaa hw) (select vg5babbbaaaaababbabbaa vw) = true := by decide +kernel
theorem g5babbbaaaaababbabbaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababbabbaa hg5babbbaaaaababbabbaa vg5babbbaaaaababbabbaa cents5babbbaaaaababbabbaa
noncomputable def r5babbbaaaaababbabbab : Panel := {r5babbbaaaaababbabba with yl := r5babbbaaaaababbabba.yl.mid r5babbbaaaaababbabba.yr}
noncomputable def hg5babbbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababbabbab : SqPack.T5.Cell19.CutGm.S49ac968abaf06c93.fees.valid (7/8192) (1/1024) r5babbbaaaaababbabbab = true := by rw [panel_eq (a := r5babbbaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S49ac968abaf06c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49ac968abaf06c93.valid
theorem cents5babbbaaaaababbabbab : SqPack.T5.Cell19.CutGm.S49ac968abaf06c93.fees.pass 5 14 (select hg5babbbaaaaababbabbab hw) (select vg5babbbaaaaababbabbab vw) = true := by decide +kernel
theorem g5babbbaaaaababbabbab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababbabbab hg5babbbaaaaababbabbab vg5babbbaaaaababbabbab cents5babbbaaaaababbabbab
theorem g5babbbaaaaababbabba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababbabba := cutY (region := r5babbbaaaaababbabba) g5babbbaaaaababbabbaa g5babbbaaaaababbabbab
noncomputable def r5babbbaaaaababbabbb : Panel := {r5babbbaaaaababbabb with xl := r5babbbaaaaababbabb.xl.mid r5babbbaaaaababbabb.xr}
noncomputable def r5babbbaaaaababbabbba : Panel := {r5babbbaaaaababbabbb with yr := r5babbbaaaaababbabbb.yl.mid r5babbbaaaaababbabbb.yr}
noncomputable def hg5babbbaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababbabbba : SqPack.T5.Cell19.CutGm.S3a3da326837b89cc.fees.valid (7/8192) (1/1024) r5babbbaaaaababbabbba = true := by rw [panel_eq (a := r5babbbaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S3a3da326837b89cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a3da326837b89cc.valid
theorem cents5babbbaaaaababbabbba : SqPack.T5.Cell19.CutGm.S3a3da326837b89cc.fees.pass 5 14 (select hg5babbbaaaaababbabbba hw) (select vg5babbbaaaaababbabbba vw) = true := by decide +kernel
theorem g5babbbaaaaababbabbba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababbabbba hg5babbbaaaaababbabbba vg5babbbaaaaababbabbba cents5babbbaaaaababbabbba
noncomputable def r5babbbaaaaababbabbbb : Panel := {r5babbbaaaaababbabbb with yl := r5babbbaaaaababbabbb.yl.mid r5babbbaaaaababbabbb.yr}
noncomputable def r5babbbaaaaababbabbbba : Panel := {r5babbbaaaaababbabbbb with xr := r5babbbaaaaababbabbbb.xl.mid r5babbbaaaaababbabbbb.xr}
noncomputable def hg5babbbaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S631d32980837f09b.fees.valid (7/8192) (1/1024) r5babbbaaaaababbabbbba = true := by rw [panel_eq (a := r5babbbaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.S631d32980837f09b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S631d32980837f09b.valid
theorem cents5babbbaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S631d32980837f09b.fees.pass 5 14 (select hg5babbbaaaaababbabbbba hw) (select vg5babbbaaaaababbabbbba vw) = true := by decide +kernel
theorem g5babbbaaaaababbabbbba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababbabbbba hg5babbbaaaaababbabbbba vg5babbbaaaaababbabbbba cents5babbbaaaaababbabbbba
noncomputable def r5babbbaaaaababbabbbbb : Panel := {r5babbbaaaaababbabbbb with xl := r5babbbaaaaababbabbbb.xl.mid r5babbbaaaaababbabbbb.xr}
noncomputable def r5babbbaaaaababbabbbbba : Panel := {r5babbbaaaaababbabbbbb with yr := r5babbbaaaaababbabbbbb.yl.mid r5babbbaaaaababbabbbbb.yr}
noncomputable def hg5babbbaaaaababbabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababbabbbbba : SqPack.T5.Cell19.CutGm.Sf68cce658937984e.fees.valid (7/8192) (1/1024) r5babbbaaaaababbabbbbba = true := by rw [panel_eq (a := r5babbbaaaaababbabbbbba) (b := SqPack.T5.Cell19.CutGm.Sf68cce658937984e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf68cce658937984e.valid
theorem cents5babbbaaaaababbabbbbba : SqPack.T5.Cell19.CutGm.Sf68cce658937984e.fees.pass 5 14 (select hg5babbbaaaaababbabbbbba hw) (select vg5babbbaaaaababbabbbbba vw) = true := by decide +kernel
theorem g5babbbaaaaababbabbbbba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababbabbbbba hg5babbbaaaaababbabbbbba vg5babbbaaaaababbabbbbba cents5babbbaaaaababbabbbbba
noncomputable def r5babbbaaaaababbabbbbbb : Panel := {r5babbbaaaaababbabbbbb with yl := r5babbbaaaaababbabbbbb.yl.mid r5babbbaaaaababbabbbbb.yr}
noncomputable def hg5babbbaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S4a08adf118d04e8d.fees.valid (7/8192) (1/1024) r5babbbaaaaababbabbbbbb = true := by rw [panel_eq (a := r5babbbaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S4a08adf118d04e8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a08adf118d04e8d.valid
theorem cents5babbbaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S4a08adf118d04e8d.fees.pass 5 14 (select hg5babbbaaaaababbabbbbbb hw) (select vg5babbbaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5babbbaaaaababbabbbbbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababbabbbbbb hg5babbbaaaaababbabbbbbb vg5babbbaaaaababbabbbbbb cents5babbbaaaaababbabbbbbb
theorem g5babbbaaaaababbabbbbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababbabbbbb := cutY (region := r5babbbaaaaababbabbbbb) g5babbbaaaaababbabbbbba g5babbbaaaaababbabbbbbb
theorem g5babbbaaaaababbabbbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababbabbbb := cutX (region := r5babbbaaaaababbabbbb) g5babbbaaaaababbabbbba g5babbbaaaaababbabbbbb
theorem g5babbbaaaaababbabbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababbabbb := cutY (region := r5babbbaaaaababbabbb) g5babbbaaaaababbabbba g5babbbaaaaababbabbbb
theorem g5babbbaaaaababbabb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababbabb := cutX (region := r5babbbaaaaababbabb) g5babbbaaaaababbabba g5babbbaaaaababbabbb
theorem g5babbbaaaaababbab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababbab := cutY (region := r5babbbaaaaababbab) g5babbbaaaaababbaba g5babbbaaaaababbabb
theorem g5babbbaaaaababba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababba := cutX (region := r5babbbaaaaababba) g5babbbaaaaababbaa g5babbbaaaaababbab
noncomputable def r5babbbaaaaababbb : Panel := {r5babbbaaaaababb with yl := r5babbbaaaaababb.yl.mid r5babbbaaaaababb.yr}
noncomputable def hg5babbbaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababbb : SqPack.T5.Cell19.CutGm.S192079464117d0c6.fees.valid (7/8192) (1/1024) r5babbbaaaaababbb = true := by rw [panel_eq (a := r5babbbaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S192079464117d0c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S192079464117d0c6.valid
theorem cents5babbbaaaaababbb : SqPack.T5.Cell19.CutGm.S192079464117d0c6.fees.pass 5 14 (select hg5babbbaaaaababbb hw) (select vg5babbbaaaaababbb vw) = true := by decide +kernel
theorem g5babbbaaaaababbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababbb hg5babbbaaaaababbb vg5babbbaaaaababbb cents5babbbaaaaababbb
theorem g5babbbaaaaababb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaababb := cutY (region := r5babbbaaaaababb) g5babbbaaaaababba g5babbbaaaaababbb
theorem g5babbbaaaaabab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabab := cutX (region := r5babbbaaaaabab) g5babbbaaaaababa g5babbbaaaaababb
theorem g5babbbaaaaaba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaaba := cutY (region := r5babbbaaaaaba) g5babbbaaaaabaa g5babbbaaaaabab
noncomputable def r5babbbaaaaabb : Panel := {r5babbbaaaaab with xl := r5babbbaaaaab.xl.mid r5babbbaaaaab.xr}
noncomputable def r5babbbaaaaabba : Panel := {r5babbbaaaaabb with yr := r5babbbaaaaabb.yl.mid r5babbbaaaaabb.yr}
noncomputable def hg5babbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabba : SqPack.T5.Cell19.CutGm.Sabb3c8a2a7c821db.fees.valid (7/8192) (1/1024) r5babbbaaaaabba = true := by rw [panel_eq (a := r5babbbaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sabb3c8a2a7c821db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sabb3c8a2a7c821db.valid
theorem cents5babbbaaaaabba : SqPack.T5.Cell19.CutGm.Sabb3c8a2a7c821db.fees.pass 5 14 (select hg5babbbaaaaabba hw) (select vg5babbbaaaaabba vw) = true := by decide +kernel
theorem g5babbbaaaaabba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabba hg5babbbaaaaabba vg5babbbaaaaabba cents5babbbaaaaabba
noncomputable def r5babbbaaaaabbb : Panel := {r5babbbaaaaabb with yl := r5babbbaaaaabb.yl.mid r5babbbaaaaabb.yr}
noncomputable def r5babbbaaaaabbba : Panel := {r5babbbaaaaabbb with xr := r5babbbaaaaabbb.xl.mid r5babbbaaaaabbb.xr}
noncomputable def r5babbbaaaaabbbaa : Panel := {r5babbbaaaaabbba with yr := r5babbbaaaaabbba.yl.mid r5babbbaaaaabbba.yr}
noncomputable def r5babbbaaaaabbbaaa : Panel := {r5babbbaaaaabbbaa with xr := r5babbbaaaaabbbaa.xl.mid r5babbbaaaaabbbaa.xr}
noncomputable def r5babbbaaaaabbbaaaa : Panel := {r5babbbaaaaabbbaaa with yr := r5babbbaaaaabbbaaa.yl.mid r5babbbaaaaabbbaaa.yr}
noncomputable def hg5babbbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S375a954aa569573d.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbaaaa = true := by rw [panel_eq (a := r5babbbaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S375a954aa569573d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S375a954aa569573d.valid
theorem cents5babbbaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S375a954aa569573d.fees.pass 5 14 (select hg5babbbaaaaabbbaaaa hw) (select vg5babbbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5babbbaaaaabbbaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbaaaa hg5babbbaaaaabbbaaaa vg5babbbaaaaabbbaaaa cents5babbbaaaaabbbaaaa
noncomputable def r5babbbaaaaabbbaaab : Panel := {r5babbbaaaaabbbaaa with yl := r5babbbaaaaabbbaaa.yl.mid r5babbbaaaaabbbaaa.yr}
noncomputable def r5babbbaaaaabbbaaaba : Panel := {r5babbbaaaaabbbaaab with xr := r5babbbaaaaabbbaaab.xl.mid r5babbbaaaaabbbaaab.xr}
noncomputable def r5babbbaaaaabbbaaabaa : Panel := {r5babbbaaaaabbbaaaba with yr := r5babbbaaaaabbbaaaba.yl.mid r5babbbaaaaabbbaaaba.yr}
noncomputable def hg5babbbaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S37da4ffa60041674.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbaaabaa = true := by rw [panel_eq (a := r5babbbaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S37da4ffa60041674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37da4ffa60041674.valid
theorem cents5babbbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S37da4ffa60041674.fees.pass 5 14 (select hg5babbbaaaaabbbaaabaa hw) (select vg5babbbaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5babbbaaaaabbbaaabaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbaaabaa hg5babbbaaaaabbbaaabaa vg5babbbaaaaabbbaaabaa cents5babbbaaaaabbbaaabaa
noncomputable def r5babbbaaaaabbbaaabab : Panel := {r5babbbaaaaabbbaaaba with yl := r5babbbaaaaabbbaaaba.yl.mid r5babbbaaaaabbbaaaba.yr}
noncomputable def r5babbbaaaaabbbaaababa : Panel := {r5babbbaaaaabbbaaabab with xr := r5babbbaaaaabbbaaabab.xl.mid r5babbbaaaaabbbaaabab.xr}
noncomputable def r5babbbaaaaabbbaaababaa : Panel := {r5babbbaaaaabbbaaababa with yr := r5babbbaaaaabbbaaababa.yl.mid r5babbbaaaaabbbaaababa.yr}
noncomputable def hg5babbbaaaaabbbaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbaaababaa : SqPack.T5.Cell19.CutGm.Se24953c84befa00f.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbaaababaa = true := by rw [panel_eq (a := r5babbbaaaaabbbaaababaa) (b := SqPack.T5.Cell19.CutGm.Se24953c84befa00f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se24953c84befa00f.valid
theorem cents5babbbaaaaabbbaaababaa : SqPack.T5.Cell19.CutGm.Se24953c84befa00f.fees.pass 5 14 (select hg5babbbaaaaabbbaaababaa hw) (select vg5babbbaaaaabbbaaababaa vw) = true := by decide +kernel
theorem g5babbbaaaaabbbaaababaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbaaababaa hg5babbbaaaaabbbaaababaa vg5babbbaaaaabbbaaababaa cents5babbbaaaaabbbaaababaa
noncomputable def r5babbbaaaaabbbaaababab : Panel := {r5babbbaaaaabbbaaababa with yl := r5babbbaaaaabbbaaababa.yl.mid r5babbbaaaaabbbaaababa.yr}
noncomputable def hg5babbbaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.Seeeb439fd63522a1.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbaaababab = true := by rw [panel_eq (a := r5babbbaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.Seeeb439fd63522a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seeeb439fd63522a1.valid
theorem cents5babbbaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.Seeeb439fd63522a1.fees.pass 5 14 (select hg5babbbaaaaabbbaaababab hw) (select vg5babbbaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5babbbaaaaabbbaaababab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbaaababab hg5babbbaaaaabbbaaababab vg5babbbaaaaabbbaaababab cents5babbbaaaaabbbaaababab
theorem g5babbbaaaaabbbaaababa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbaaababa := cutY (region := r5babbbaaaaabbbaaababa) g5babbbaaaaabbbaaababaa g5babbbaaaaabbbaaababab
noncomputable def r5babbbaaaaabbbaaababb : Panel := {r5babbbaaaaabbbaaabab with xl := r5babbbaaaaabbbaaabab.xl.mid r5babbbaaaaabbbaaabab.xr}
noncomputable def r5babbbaaaaabbbaaababba : Panel := {r5babbbaaaaabbbaaababb with yr := r5babbbaaaaabbbaaababb.yl.mid r5babbbaaaaabbbaaababb.yr}
noncomputable def hg5babbbaaaaabbbaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.S59ce921e75951777.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbaaababba = true := by rw [panel_eq (a := r5babbbaaaaabbbaaababba) (b := SqPack.T5.Cell19.CutGm.S59ce921e75951777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59ce921e75951777.valid
theorem cents5babbbaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.S59ce921e75951777.fees.pass 5 14 (select hg5babbbaaaaabbbaaababba hw) (select vg5babbbaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5babbbaaaaabbbaaababba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbaaababba hg5babbbaaaaabbbaaababba vg5babbbaaaaabbbaaababba cents5babbbaaaaabbbaaababba
noncomputable def r5babbbaaaaabbbaaababbb : Panel := {r5babbbaaaaabbbaaababb with yl := r5babbbaaaaabbbaaababb.yl.mid r5babbbaaaaabbbaaababb.yr}
noncomputable def hg5babbbaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.Sdb21623d227d83eb.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbaaababbb = true := by rw [panel_eq (a := r5babbbaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.Sdb21623d227d83eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb21623d227d83eb.valid
theorem cents5babbbaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.Sdb21623d227d83eb.fees.pass 5 14 (select hg5babbbaaaaabbbaaababbb hw) (select vg5babbbaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5babbbaaaaabbbaaababbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbaaababbb hg5babbbaaaaabbbaaababbb vg5babbbaaaaabbbaaababbb cents5babbbaaaaabbbaaababbb
theorem g5babbbaaaaabbbaaababb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbaaababb := cutY (region := r5babbbaaaaabbbaaababb) g5babbbaaaaabbbaaababba g5babbbaaaaabbbaaababbb
theorem g5babbbaaaaabbbaaabab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbaaabab := cutX (region := r5babbbaaaaabbbaaabab) g5babbbaaaaabbbaaababa g5babbbaaaaabbbaaababb
theorem g5babbbaaaaabbbaaaba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbaaaba := cutY (region := r5babbbaaaaabbbaaaba) g5babbbaaaaabbbaaabaa g5babbbaaaaabbbaaabab
noncomputable def r5babbbaaaaabbbaaabb : Panel := {r5babbbaaaaabbbaaab with xl := r5babbbaaaaabbbaaab.xl.mid r5babbbaaaaabbbaaab.xr}
noncomputable def hg5babbbaaaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbaaabb : SqPack.T5.Cell19.CutGm.S9c5191e536f60acf.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbaaabb = true := by rw [panel_eq (a := r5babbbaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S9c5191e536f60acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c5191e536f60acf.valid
theorem cents5babbbaaaaabbbaaabb : SqPack.T5.Cell19.CutGm.S9c5191e536f60acf.fees.pass 5 14 (select hg5babbbaaaaabbbaaabb hw) (select vg5babbbaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5babbbaaaaabbbaaabb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbaaabb hg5babbbaaaaabbbaaabb vg5babbbaaaaabbbaaabb cents5babbbaaaaabbbaaabb
theorem g5babbbaaaaabbbaaab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbaaab := cutX (region := r5babbbaaaaabbbaaab) g5babbbaaaaabbbaaaba g5babbbaaaaabbbaaabb
theorem g5babbbaaaaabbbaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbaaa := cutY (region := r5babbbaaaaabbbaaa) g5babbbaaaaabbbaaaa g5babbbaaaaabbbaaab
noncomputable def r5babbbaaaaabbbaab : Panel := {r5babbbaaaaabbbaa with xl := r5babbbaaaaabbbaa.xl.mid r5babbbaaaaabbbaa.xr}
noncomputable def hg5babbbaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbaab : SqPack.T5.Cell19.CutGm.S10723ab7e5e7c575.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbaab = true := by rw [panel_eq (a := r5babbbaaaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S10723ab7e5e7c575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10723ab7e5e7c575.valid
theorem cents5babbbaaaaabbbaab : SqPack.T5.Cell19.CutGm.S10723ab7e5e7c575.fees.pass 5 14 (select hg5babbbaaaaabbbaab hw) (select vg5babbbaaaaabbbaab vw) = true := by decide +kernel
theorem g5babbbaaaaabbbaab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbaab hg5babbbaaaaabbbaab vg5babbbaaaaabbbaab cents5babbbaaaaabbbaab
theorem g5babbbaaaaabbbaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbaa := cutX (region := r5babbbaaaaabbbaa) g5babbbaaaaabbbaaa g5babbbaaaaabbbaab
noncomputable def r5babbbaaaaabbbab : Panel := {r5babbbaaaaabbba with yl := r5babbbaaaaabbba.yl.mid r5babbbaaaaabbba.yr}
noncomputable def hg5babbbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbab : SqPack.T5.Cell19.CutGm.S20360a30ffb6cbc4.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbab = true := by rw [panel_eq (a := r5babbbaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S20360a30ffb6cbc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20360a30ffb6cbc4.valid
theorem cents5babbbaaaaabbbab : SqPack.T5.Cell19.CutGm.S20360a30ffb6cbc4.fees.pass 5 14 (select hg5babbbaaaaabbbab hw) (select vg5babbbaaaaabbbab vw) = true := by decide +kernel
theorem g5babbbaaaaabbbab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbab hg5babbbaaaaabbbab vg5babbbaaaaabbbab cents5babbbaaaaabbbab
theorem g5babbbaaaaabbba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbba := cutY (region := r5babbbaaaaabbba) g5babbbaaaaabbbaa g5babbbaaaaabbbab
noncomputable def r5babbbaaaaabbbb : Panel := {r5babbbaaaaabbb with xl := r5babbbaaaaabbb.xl.mid r5babbbaaaaabbb.xr}
noncomputable def r5babbbaaaaabbbba : Panel := {r5babbbaaaaabbbb with yr := r5babbbaaaaabbbb.yl.mid r5babbbaaaaabbbb.yr}
noncomputable def hg5babbbaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbba : SqPack.T5.Cell19.CutGm.S6a0e7be2fc2262ac.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbba = true := by rw [panel_eq (a := r5babbbaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S6a0e7be2fc2262ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a0e7be2fc2262ac.valid
theorem cents5babbbaaaaabbbba : SqPack.T5.Cell19.CutGm.S6a0e7be2fc2262ac.fees.pass 5 14 (select hg5babbbaaaaabbbba hw) (select vg5babbbaaaaabbbba vw) = true := by decide +kernel
theorem g5babbbaaaaabbbba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbba hg5babbbaaaaabbbba vg5babbbaaaaabbbba cents5babbbaaaaabbbba
noncomputable def r5babbbaaaaabbbbb : Panel := {r5babbbaaaaabbbb with yl := r5babbbaaaaabbbb.yl.mid r5babbbaaaaabbbb.yr}
noncomputable def r5babbbaaaaabbbbba : Panel := {r5babbbaaaaabbbbb with xr := r5babbbaaaaabbbbb.xl.mid r5babbbaaaaabbbbb.xr}
noncomputable def r5babbbaaaaabbbbbaa : Panel := {r5babbbaaaaabbbbba with yr := r5babbbaaaaabbbbba.yl.mid r5babbbaaaaabbbbba.yr}
noncomputable def r5babbbaaaaabbbbbaaa : Panel := {r5babbbaaaaabbbbbaa with xr := r5babbbaaaaabbbbbaa.xl.mid r5babbbaaaaabbbbbaa.xr}
noncomputable def r5babbbaaaaabbbbbaaaa : Panel := {r5babbbaaaaabbbbbaaa with yr := r5babbbaaaaabbbbbaaa.yl.mid r5babbbaaaaabbbbbaaa.yr}
noncomputable def r5babbbaaaaabbbbbaaaaa : Panel := {r5babbbaaaaabbbbbaaaa with xr := r5babbbaaaaabbbbbaaaa.xl.mid r5babbbaaaaabbbbbaaaa.xr}
noncomputable def hg5babbbaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S0123591e4275a7c1.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5babbbaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S0123591e4275a7c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0123591e4275a7c1.valid
theorem cents5babbbaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S0123591e4275a7c1.fees.pass 5 14 (select hg5babbbaaaaabbbbbaaaaa hw) (select vg5babbbaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5babbbaaaaabbbbbaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbbbaaaaa hg5babbbaaaaabbbbbaaaaa vg5babbbaaaaabbbbbaaaaa cents5babbbaaaaabbbbbaaaaa
noncomputable def r5babbbaaaaabbbbbaaaab : Panel := {r5babbbaaaaabbbbbaaaa with xl := r5babbbaaaaabbbbbaaaa.xl.mid r5babbbaaaaabbbbbaaaa.xr}
noncomputable def r5babbbaaaaabbbbbaaaaba : Panel := {r5babbbaaaaabbbbbaaaab with yr := r5babbbaaaaabbbbbaaaab.yl.mid r5babbbaaaaabbbbbaaaab.yr}
noncomputable def hg5babbbaaaaabbbbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbbbaaaaba : SqPack.T5.Cell19.CutGm.Sd5e65c397bfdbb08.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbbbaaaaba = true := by rw [panel_eq (a := r5babbbaaaaabbbbbaaaaba) (b := SqPack.T5.Cell19.CutGm.Sd5e65c397bfdbb08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5e65c397bfdbb08.valid
theorem cents5babbbaaaaabbbbbaaaaba : SqPack.T5.Cell19.CutGm.Sd5e65c397bfdbb08.fees.pass 5 14 (select hg5babbbaaaaabbbbbaaaaba hw) (select vg5babbbaaaaabbbbbaaaaba vw) = true := by decide +kernel
theorem g5babbbaaaaabbbbbaaaaba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbbbaaaaba hg5babbbaaaaabbbbbaaaaba vg5babbbaaaaabbbbbaaaaba cents5babbbaaaaabbbbbaaaaba
noncomputable def r5babbbaaaaabbbbbaaaabb : Panel := {r5babbbaaaaabbbbbaaaab with yl := r5babbbaaaaabbbbbaaaab.yl.mid r5babbbaaaaabbbbbaaaab.yr}
noncomputable def hg5babbbaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S85f13c70d46d29da.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5babbbaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S85f13c70d46d29da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85f13c70d46d29da.valid
theorem cents5babbbaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S85f13c70d46d29da.fees.pass 5 14 (select hg5babbbaaaaabbbbbaaaabb hw) (select vg5babbbaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5babbbaaaaabbbbbaaaabb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbbbaaaabb hg5babbbaaaaabbbbbaaaabb vg5babbbaaaaabbbbbaaaabb cents5babbbaaaaabbbbbaaaabb
theorem g5babbbaaaaabbbbbaaaab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbaaaab := cutY (region := r5babbbaaaaabbbbbaaaab) g5babbbaaaaabbbbbaaaaba g5babbbaaaaabbbbbaaaabb
theorem g5babbbaaaaabbbbbaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbaaaa := cutX (region := r5babbbaaaaabbbbbaaaa) g5babbbaaaaabbbbbaaaaa g5babbbaaaaabbbbbaaaab
noncomputable def r5babbbaaaaabbbbbaaab : Panel := {r5babbbaaaaabbbbbaaa with yl := r5babbbaaaaabbbbbaaa.yl.mid r5babbbaaaaabbbbbaaa.yr}
noncomputable def hg5babbbaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S57e45bea9d26358f.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbbbaaab = true := by rw [panel_eq (a := r5babbbaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.S57e45bea9d26358f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57e45bea9d26358f.valid
theorem cents5babbbaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S57e45bea9d26358f.fees.pass 5 14 (select hg5babbbaaaaabbbbbaaab hw) (select vg5babbbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5babbbaaaaabbbbbaaab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbbbaaab hg5babbbaaaaabbbbbaaab vg5babbbaaaaabbbbbaaab cents5babbbaaaaabbbbbaaab
theorem g5babbbaaaaabbbbbaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbaaa := cutY (region := r5babbbaaaaabbbbbaaa) g5babbbaaaaabbbbbaaaa g5babbbaaaaabbbbbaaab
noncomputable def r5babbbaaaaabbbbbaab : Panel := {r5babbbaaaaabbbbbaa with xl := r5babbbaaaaabbbbbaa.xl.mid r5babbbaaaaabbbbbaa.xr}
noncomputable def r5babbbaaaaabbbbbaaba : Panel := {r5babbbaaaaabbbbbaab with yr := r5babbbaaaaabbbbbaab.yl.mid r5babbbaaaaabbbbbaab.yr}
noncomputable def r5babbbaaaaabbbbbaabaa : Panel := {r5babbbaaaaabbbbbaaba with xr := r5babbbaaaaabbbbbaaba.xl.mid r5babbbaaaaabbbbbaaba.xr}
noncomputable def r5babbbaaaaabbbbbaabaaa : Panel := {r5babbbaaaaabbbbbaabaa with yr := r5babbbaaaaabbbbbaabaa.yl.mid r5babbbaaaaabbbbbaabaa.yr}
noncomputable def hg5babbbaaaaabbbbbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbbbaabaaa : SqPack.T5.Cell19.CutGm.Sce368216c9e58877.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbbbaabaaa = true := by rw [panel_eq (a := r5babbbaaaaabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGm.Sce368216c9e58877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce368216c9e58877.valid
theorem cents5babbbaaaaabbbbbaabaaa : SqPack.T5.Cell19.CutGm.Sce368216c9e58877.fees.pass 5 14 (select hg5babbbaaaaabbbbbaabaaa hw) (select vg5babbbaaaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g5babbbaaaaabbbbbaabaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbbbaabaaa hg5babbbaaaaabbbbbaabaaa vg5babbbaaaaabbbbbaabaaa cents5babbbaaaaabbbbbaabaaa
noncomputable def r5babbbaaaaabbbbbaabaab : Panel := {r5babbbaaaaabbbbbaabaa with yl := r5babbbaaaaabbbbbaabaa.yl.mid r5babbbaaaaabbbbbaabaa.yr}
noncomputable def hg5babbbaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Sffe6d6659cd0b91b.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5babbbaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.Sffe6d6659cd0b91b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sffe6d6659cd0b91b.valid
theorem cents5babbbaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Sffe6d6659cd0b91b.fees.pass 5 14 (select hg5babbbaaaaabbbbbaabaab hw) (select vg5babbbaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5babbbaaaaabbbbbaabaab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbbbaabaab hg5babbbaaaaabbbbbaabaab vg5babbbaaaaabbbbbaabaab cents5babbbaaaaabbbbbaabaab
theorem g5babbbaaaaabbbbbaabaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbaabaa := cutY (region := r5babbbaaaaabbbbbaabaa) g5babbbaaaaabbbbbaabaaa g5babbbaaaaabbbbbaabaab
noncomputable def r5babbbaaaaabbbbbaabab : Panel := {r5babbbaaaaabbbbbaaba with xl := r5babbbaaaaabbbbbaaba.xl.mid r5babbbaaaaabbbbbaaba.xr}
noncomputable def r5babbbaaaaabbbbbaababa : Panel := {r5babbbaaaaabbbbbaabab with yr := r5babbbaaaaabbbbbaabab.yl.mid r5babbbaaaaabbbbbaabab.yr}
noncomputable def hg5babbbaaaaabbbbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.Sa13d1d9c345eaa34.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbbbaababa = true := by rw [panel_eq (a := r5babbbaaaaabbbbbaababa) (b := SqPack.T5.Cell19.CutGm.Sa13d1d9c345eaa34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa13d1d9c345eaa34.valid
theorem cents5babbbaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.Sa13d1d9c345eaa34.fees.pass 5 14 (select hg5babbbaaaaabbbbbaababa hw) (select vg5babbbaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5babbbaaaaabbbbbaababa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbbbaababa hg5babbbaaaaabbbbbaababa vg5babbbaaaaabbbbbaababa cents5babbbaaaaabbbbbaababa
noncomputable def r5babbbaaaaabbbbbaababb : Panel := {r5babbbaaaaabbbbbaabab with yl := r5babbbaaaaabbbbbaabab.yl.mid r5babbbaaaaabbbbbaabab.yr}
noncomputable def hg5babbbaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S24f54419b5cda468.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbbbaababb = true := by rw [panel_eq (a := r5babbbaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.S24f54419b5cda468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24f54419b5cda468.valid
theorem cents5babbbaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S24f54419b5cda468.fees.pass 5 14 (select hg5babbbaaaaabbbbbaababb hw) (select vg5babbbaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5babbbaaaaabbbbbaababb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbbbaababb hg5babbbaaaaabbbbbaababb vg5babbbaaaaabbbbbaababb cents5babbbaaaaabbbbbaababb
theorem g5babbbaaaaabbbbbaabab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbaabab := cutY (region := r5babbbaaaaabbbbbaabab) g5babbbaaaaabbbbbaababa g5babbbaaaaabbbbbaababb
theorem g5babbbaaaaabbbbbaaba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbaaba := cutX (region := r5babbbaaaaabbbbbaaba) g5babbbaaaaabbbbbaabaa g5babbbaaaaabbbbbaabab
noncomputable def r5babbbaaaaabbbbbaabb : Panel := {r5babbbaaaaabbbbbaab with yl := r5babbbaaaaabbbbbaab.yl.mid r5babbbaaaaabbbbbaab.yr}
noncomputable def hg5babbbaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S34ace0d3f97038f5.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbbbaabb = true := by rw [panel_eq (a := r5babbbaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.S34ace0d3f97038f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34ace0d3f97038f5.valid
theorem cents5babbbaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S34ace0d3f97038f5.fees.pass 5 14 (select hg5babbbaaaaabbbbbaabb hw) (select vg5babbbaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5babbbaaaaabbbbbaabb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbbbaabb hg5babbbaaaaabbbbbaabb vg5babbbaaaaabbbbbaabb cents5babbbaaaaabbbbbaabb
theorem g5babbbaaaaabbbbbaab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbaab := cutY (region := r5babbbaaaaabbbbbaab) g5babbbaaaaabbbbbaaba g5babbbaaaaabbbbbaabb
theorem g5babbbaaaaabbbbbaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbaa := cutX (region := r5babbbaaaaabbbbbaa) g5babbbaaaaabbbbbaaa g5babbbaaaaabbbbbaab
noncomputable def r5babbbaaaaabbbbbab : Panel := {r5babbbaaaaabbbbba with yl := r5babbbaaaaabbbbba.yl.mid r5babbbaaaaabbbbba.yr}
noncomputable def hg5babbbaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbbbab : SqPack.T5.Cell19.CutGm.Se6aeaabc0b22a371.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbbbab = true := by rw [panel_eq (a := r5babbbaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.Se6aeaabc0b22a371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6aeaabc0b22a371.valid
theorem cents5babbbaaaaabbbbbab : SqPack.T5.Cell19.CutGm.Se6aeaabc0b22a371.fees.pass 5 14 (select hg5babbbaaaaabbbbbab hw) (select vg5babbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5babbbaaaaabbbbbab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbbbab hg5babbbaaaaabbbbbab vg5babbbaaaaabbbbbab cents5babbbaaaaabbbbbab
theorem g5babbbaaaaabbbbba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbba := cutY (region := r5babbbaaaaabbbbba) g5babbbaaaaabbbbbaa g5babbbaaaaabbbbbab
noncomputable def r5babbbaaaaabbbbbb : Panel := {r5babbbaaaaabbbbb with xl := r5babbbaaaaabbbbb.xl.mid r5babbbaaaaabbbbb.xr}
noncomputable def r5babbbaaaaabbbbbba : Panel := {r5babbbaaaaabbbbbb with yr := r5babbbaaaaabbbbbb.yl.mid r5babbbaaaaabbbbbb.yr}
noncomputable def r5babbbaaaaabbbbbbaa : Panel := {r5babbbaaaaabbbbbba with xr := r5babbbaaaaabbbbbba.xl.mid r5babbbaaaaabbbbbba.xr}
noncomputable def r5babbbaaaaabbbbbbaaa : Panel := {r5babbbaaaaabbbbbbaa with yr := r5babbbaaaaabbbbbbaa.yl.mid r5babbbaaaaabbbbbbaa.yr}
noncomputable def hg5babbbaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbbbbaaa : SqPack.T5.Cell19.CutGm.S6156c395a700f0bb.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbbbbaaa = true := by rw [panel_eq (a := r5babbbaaaaabbbbbbaaa) (b := SqPack.T5.Cell19.CutGm.S6156c395a700f0bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6156c395a700f0bb.valid
theorem cents5babbbaaaaabbbbbbaaa : SqPack.T5.Cell19.CutGm.S6156c395a700f0bb.fees.pass 5 14 (select hg5babbbaaaaabbbbbbaaa hw) (select vg5babbbaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5babbbaaaaabbbbbbaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbbbbaaa hg5babbbaaaaabbbbbbaaa vg5babbbaaaaabbbbbbaaa cents5babbbaaaaabbbbbbaaa
noncomputable def r5babbbaaaaabbbbbbaab : Panel := {r5babbbaaaaabbbbbbaa with yl := r5babbbaaaaabbbbbbaa.yl.mid r5babbbaaaaabbbbbbaa.yr}
noncomputable def hg5babbbaaaaabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.Scb3e47950c79a96b.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbbbbaab = true := by rw [panel_eq (a := r5babbbaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.Scb3e47950c79a96b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb3e47950c79a96b.valid
theorem cents5babbbaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.Scb3e47950c79a96b.fees.pass 5 14 (select hg5babbbaaaaabbbbbbaab hw) (select vg5babbbaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5babbbaaaaabbbbbbaab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbbbbaab hg5babbbaaaaabbbbbbaab vg5babbbaaaaabbbbbbaab cents5babbbaaaaabbbbbbaab
theorem g5babbbaaaaabbbbbbaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbbaa := cutY (region := r5babbbaaaaabbbbbbaa) g5babbbaaaaabbbbbbaaa g5babbbaaaaabbbbbbaab
noncomputable def r5babbbaaaaabbbbbbab : Panel := {r5babbbaaaaabbbbbba with xl := r5babbbaaaaabbbbbba.xl.mid r5babbbaaaaabbbbbba.xr}
noncomputable def r5babbbaaaaabbbbbbaba : Panel := {r5babbbaaaaabbbbbbab with yr := r5babbbaaaaabbbbbbab.yl.mid r5babbbaaaaabbbbbbab.yr}
noncomputable def hg5babbbaaaaabbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbbbbaba : SqPack.T5.Cell19.CutGm.S7e8fafe0bd4083d0.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbbbbaba = true := by rw [panel_eq (a := r5babbbaaaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.S7e8fafe0bd4083d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e8fafe0bd4083d0.valid
theorem cents5babbbaaaaabbbbbbaba : SqPack.T5.Cell19.CutGm.S7e8fafe0bd4083d0.fees.pass 5 14 (select hg5babbbaaaaabbbbbbaba hw) (select vg5babbbaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5babbbaaaaabbbbbbaba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbbbbaba hg5babbbaaaaabbbbbbaba vg5babbbaaaaabbbbbbaba cents5babbbaaaaabbbbbbaba
noncomputable def r5babbbaaaaabbbbbbabb : Panel := {r5babbbaaaaabbbbbbab with yl := r5babbbaaaaabbbbbbab.yl.mid r5babbbaaaaabbbbbbab.yr}
noncomputable def hg5babbbaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Sa43579bd31a87652.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbbbbabb = true := by rw [panel_eq (a := r5babbbaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sa43579bd31a87652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa43579bd31a87652.valid
theorem cents5babbbaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Sa43579bd31a87652.fees.pass 5 14 (select hg5babbbaaaaabbbbbbabb hw) (select vg5babbbaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5babbbaaaaabbbbbbabb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbbbbabb hg5babbbaaaaabbbbbbabb vg5babbbaaaaabbbbbbabb cents5babbbaaaaabbbbbbabb
theorem g5babbbaaaaabbbbbbab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbbab := cutY (region := r5babbbaaaaabbbbbbab) g5babbbaaaaabbbbbbaba g5babbbaaaaabbbbbbabb
theorem g5babbbaaaaabbbbbba : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbba := cutX (region := r5babbbaaaaabbbbbba) g5babbbaaaaabbbbbbaa g5babbbaaaaabbbbbbab
noncomputable def r5babbbaaaaabbbbbbb : Panel := {r5babbbaaaaabbbbbb with yl := r5babbbaaaaabbbbbb.yl.mid r5babbbaaaaabbbbbb.yr}
noncomputable def hg5babbbaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S2f1d00ba9c63d8ce.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbbbbb = true := by rw [panel_eq (a := r5babbbaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S2f1d00ba9c63d8ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f1d00ba9c63d8ce.valid
theorem cents5babbbaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S2f1d00ba9c63d8ce.fees.pass 5 14 (select hg5babbbaaaaabbbbbbb hw) (select vg5babbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5babbbaaaaabbbbbbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbbbbb hg5babbbaaaaabbbbbbb vg5babbbaaaaabbbbbbb cents5babbbaaaaabbbbbbb
theorem g5babbbaaaaabbbbbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbbb := cutY (region := r5babbbaaaaabbbbbb) g5babbbaaaaabbbbbba g5babbbaaaaabbbbbbb
theorem g5babbbaaaaabbbbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbbb := cutX (region := r5babbbaaaaabbbbb) g5babbbaaaaabbbbba g5babbbaaaaabbbbbb
theorem g5babbbaaaaabbbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbbb := cutY (region := r5babbbaaaaabbbb) g5babbbaaaaabbbba g5babbbaaaaabbbbb
theorem g5babbbaaaaabbb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabbb := cutX (region := r5babbbaaaaabbb) g5babbbaaaaabbba g5babbbaaaaabbbb
theorem g5babbbaaaaabb : At table 5 14 (7/8192) (1/1024) r5babbbaaaaabb := cutY (region := r5babbbaaaaabb) g5babbbaaaaabba g5babbbaaaaabbb
theorem g5babbbaaaaab : At table 5 14 (7/8192) (1/1024) r5babbbaaaaab := cutX (region := r5babbbaaaaab) g5babbbaaaaaba g5babbbaaaaabb
theorem g5babbbaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaaaaa := cutY (region := r5babbbaaaaa) g5babbbaaaaaa g5babbbaaaaab
#print axioms g5babbbaaaaa
end SqPack.T5.Cell19.Cut5N14B0
