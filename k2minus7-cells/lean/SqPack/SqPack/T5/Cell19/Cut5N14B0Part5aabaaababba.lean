import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm423
import SqPack.T5.Cell19.CutGm424
import SqPack.T5.Cell19.CutGm425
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
noncomputable def r5aabaaababba : Panel := {r5aabaaababb with xr := r5aabaaababb.xl.mid r5aabaaababb.xr}
noncomputable def r5aabaaababbaa : Panel := {r5aabaaababba with yr := r5aabaaababba.yl.mid r5aabaaababba.yr}
noncomputable def r5aabaaababbaaa : Panel := {r5aabaaababbaa with xr := r5aabaaababbaa.xl.mid r5aabaaababbaa.xr}
noncomputable def r5aabaaababbaaaa : Panel := {r5aabaaababbaaa with yr := r5aabaaababbaaa.yl.mid r5aabaaababbaaa.yr}
noncomputable def hg5aabaaababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaaaa : SqPack.T5.Cell19.CutGm.S0480914fb316697d.fees.valid (1/32768) (9/262144) r5aabaaababbaaaa = true := by rw [panel_eq (a := r5aabaaababbaaaa) (b := SqPack.T5.Cell19.CutGm.S0480914fb316697d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0480914fb316697d.valid
theorem cents5aabaaababbaaaa : SqPack.T5.Cell19.CutGm.S0480914fb316697d.fees.pass 5 14 (select hg5aabaaababbaaaa hw) (select vg5aabaaababbaaaa vw) = true := by decide +kernel
theorem g5aabaaababbaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaaaa hg5aabaaababbaaaa vg5aabaaababbaaaa cents5aabaaababbaaaa
noncomputable def r5aabaaababbaaab : Panel := {r5aabaaababbaaa with yl := r5aabaaababbaaa.yl.mid r5aabaaababbaaa.yr}
noncomputable def r5aabaaababbaaaba : Panel := {r5aabaaababbaaab with xr := r5aabaaababbaaab.xl.mid r5aabaaababbaaab.xr}
noncomputable def r5aabaaababbaaabaa : Panel := {r5aabaaababbaaaba with yr := r5aabaaababbaaaba.yl.mid r5aabaaababbaaaba.yr}
noncomputable def hg5aabaaababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaaabaa : SqPack.T5.Cell19.CutGm.Sffc251d387f58ef9.fees.valid (1/32768) (9/262144) r5aabaaababbaaabaa = true := by rw [panel_eq (a := r5aabaaababbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sffc251d387f58ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sffc251d387f58ef9.valid
theorem cents5aabaaababbaaabaa : SqPack.T5.Cell19.CutGm.Sffc251d387f58ef9.fees.pass 5 14 (select hg5aabaaababbaaabaa hw) (select vg5aabaaababbaaabaa vw) = true := by decide +kernel
theorem g5aabaaababbaaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaaabaa hg5aabaaababbaaabaa vg5aabaaababbaaabaa cents5aabaaababbaaabaa
noncomputable def r5aabaaababbaaabab : Panel := {r5aabaaababbaaaba with yl := r5aabaaababbaaaba.yl.mid r5aabaaababbaaaba.yr}
noncomputable def r5aabaaababbaaababa : Panel := {r5aabaaababbaaabab with xr := r5aabaaababbaaabab.xl.mid r5aabaaababbaaabab.xr}
noncomputable def r5aabaaababbaaababaa : Panel := {r5aabaaababbaaababa with yr := r5aabaaababbaaababa.yl.mid r5aabaaababbaaababa.yr}
noncomputable def r5aabaaababbaaababaaa : Panel := {r5aabaaababbaaababaa with xr := r5aabaaababbaaababaa.xl.mid r5aabaaababbaaababaa.xr}
noncomputable def r5aabaaababbaaababaaaa : Panel := {r5aabaaababbaaababaaa with yr := r5aabaaababbaaababaaa.yl.mid r5aabaaababbaaababaaa.yr}
noncomputable def hg5aabaaababbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaaababaaaa : SqPack.T5.Cell19.CutGm.S654534e482405b69.fees.valid (1/32768) (9/262144) r5aabaaababbaaababaaaa = true := by rw [panel_eq (a := r5aabaaababbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S654534e482405b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S654534e482405b69.valid
theorem cents5aabaaababbaaababaaaa : SqPack.T5.Cell19.CutGm.S654534e482405b69.fees.pass 5 14 (select hg5aabaaababbaaababaaaa hw) (select vg5aabaaababbaaababaaaa vw) = true := by decide +kernel
theorem g5aabaaababbaaababaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaaababaaaa hg5aabaaababbaaababaaaa vg5aabaaababbaaababaaaa cents5aabaaababbaaababaaaa
noncomputable def r5aabaaababbaaababaaab : Panel := {r5aabaaababbaaababaaa with yl := r5aabaaababbaaababaaa.yl.mid r5aabaaababbaaababaaa.yr}
noncomputable def hg5aabaaababbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaaababaaab : SqPack.T5.Cell19.CutGm.Scf41804d5fa0a542.fees.valid (1/32768) (9/262144) r5aabaaababbaaababaaab = true := by rw [panel_eq (a := r5aabaaababbaaababaaab) (b := SqPack.T5.Cell19.CutGm.Scf41804d5fa0a542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf41804d5fa0a542.valid
theorem cents5aabaaababbaaababaaab : SqPack.T5.Cell19.CutGm.Scf41804d5fa0a542.fees.pass 5 14 (select hg5aabaaababbaaababaaab hw) (select vg5aabaaababbaaababaaab vw) = true := by decide +kernel
theorem g5aabaaababbaaababaaab : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaaababaaab hg5aabaaababbaaababaaab vg5aabaaababbaaababaaab cents5aabaaababbaaababaaab
theorem g5aabaaababbaaababaaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaababaaa := cutY (region := r5aabaaababbaaababaaa) g5aabaaababbaaababaaaa g5aabaaababbaaababaaab
noncomputable def r5aabaaababbaaababaab : Panel := {r5aabaaababbaaababaa with xl := r5aabaaababbaaababaa.xl.mid r5aabaaababbaaababaa.xr}
noncomputable def r5aabaaababbaaababaaba : Panel := {r5aabaaababbaaababaab with yr := r5aabaaababbaaababaab.yl.mid r5aabaaababbaaababaab.yr}
noncomputable def hg5aabaaababbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaaababaaba : SqPack.T5.Cell19.CutGm.Sec953141fb519a55.fees.valid (1/32768) (9/262144) r5aabaaababbaaababaaba = true := by rw [panel_eq (a := r5aabaaababbaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sec953141fb519a55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec953141fb519a55.valid
theorem cents5aabaaababbaaababaaba : SqPack.T5.Cell19.CutGm.Sec953141fb519a55.fees.pass 5 14 (select hg5aabaaababbaaababaaba hw) (select vg5aabaaababbaaababaaba vw) = true := by decide +kernel
theorem g5aabaaababbaaababaaba : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaaababaaba hg5aabaaababbaaababaaba vg5aabaaababbaaababaaba cents5aabaaababbaaababaaba
noncomputable def r5aabaaababbaaababaabb : Panel := {r5aabaaababbaaababaab with yl := r5aabaaababbaaababaab.yl.mid r5aabaaababbaaababaab.yr}
noncomputable def hg5aabaaababbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaaababaabb : SqPack.T5.Cell19.CutGm.Sd62ac57f0f1a8ef6.fees.valid (1/32768) (9/262144) r5aabaaababbaaababaabb = true := by rw [panel_eq (a := r5aabaaababbaaababaabb) (b := SqPack.T5.Cell19.CutGm.Sd62ac57f0f1a8ef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd62ac57f0f1a8ef6.valid
theorem cents5aabaaababbaaababaabb : SqPack.T5.Cell19.CutGm.Sd62ac57f0f1a8ef6.fees.pass 5 14 (select hg5aabaaababbaaababaabb hw) (select vg5aabaaababbaaababaabb vw) = true := by decide +kernel
theorem g5aabaaababbaaababaabb : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaaababaabb hg5aabaaababbaaababaabb vg5aabaaababbaaababaabb cents5aabaaababbaaababaabb
theorem g5aabaaababbaaababaab : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaababaab := cutY (region := r5aabaaababbaaababaab) g5aabaaababbaaababaaba g5aabaaababbaaababaabb
theorem g5aabaaababbaaababaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaababaa := cutX (region := r5aabaaababbaaababaa) g5aabaaababbaaababaaa g5aabaaababbaaababaab
noncomputable def r5aabaaababbaaababab : Panel := {r5aabaaababbaaababa with yl := r5aabaaababbaaababa.yl.mid r5aabaaababbaaababa.yr}
noncomputable def hg5aabaaababbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaaababab : SqPack.T5.Cell19.CutGm.Sb859a9686a91bb71.fees.valid (1/32768) (9/262144) r5aabaaababbaaababab = true := by rw [panel_eq (a := r5aabaaababbaaababab) (b := SqPack.T5.Cell19.CutGm.Sb859a9686a91bb71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb859a9686a91bb71.valid
theorem cents5aabaaababbaaababab : SqPack.T5.Cell19.CutGm.Sb859a9686a91bb71.fees.pass 5 14 (select hg5aabaaababbaaababab hw) (select vg5aabaaababbaaababab vw) = true := by decide +kernel
theorem g5aabaaababbaaababab : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaaababab hg5aabaaababbaaababab vg5aabaaababbaaababab cents5aabaaababbaaababab
theorem g5aabaaababbaaababa : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaababa := cutY (region := r5aabaaababbaaababa) g5aabaaababbaaababaa g5aabaaababbaaababab
noncomputable def r5aabaaababbaaababb : Panel := {r5aabaaababbaaabab with xl := r5aabaaababbaaabab.xl.mid r5aabaaababbaaabab.xr}
noncomputable def r5aabaaababbaaababba : Panel := {r5aabaaababbaaababb with yr := r5aabaaababbaaababb.yl.mid r5aabaaababbaaababb.yr}
noncomputable def r5aabaaababbaaababbaa : Panel := {r5aabaaababbaaababba with xr := r5aabaaababbaaababba.xl.mid r5aabaaababbaaababba.xr}
noncomputable def r5aabaaababbaaababbaaa : Panel := {r5aabaaababbaaababbaa with yr := r5aabaaababbaaababbaa.yl.mid r5aabaaababbaaababbaa.yr}
noncomputable def hg5aabaaababbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaaababbaaa : SqPack.T5.Cell19.CutGm.Sdd07b2c2338ec73f.fees.valid (1/32768) (9/262144) r5aabaaababbaaababbaaa = true := by rw [panel_eq (a := r5aabaaababbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sdd07b2c2338ec73f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd07b2c2338ec73f.valid
theorem cents5aabaaababbaaababbaaa : SqPack.T5.Cell19.CutGm.Sdd07b2c2338ec73f.fees.pass 5 14 (select hg5aabaaababbaaababbaaa hw) (select vg5aabaaababbaaababbaaa vw) = true := by decide +kernel
theorem g5aabaaababbaaababbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaaababbaaa hg5aabaaababbaaababbaaa vg5aabaaababbaaababbaaa cents5aabaaababbaaababbaaa
noncomputable def r5aabaaababbaaababbaab : Panel := {r5aabaaababbaaababbaa with yl := r5aabaaababbaaababbaa.yl.mid r5aabaaababbaaababbaa.yr}
noncomputable def hg5aabaaababbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaaababbaab : SqPack.T5.Cell19.CutGm.Sa2778c038d8694e6.fees.valid (1/32768) (9/262144) r5aabaaababbaaababbaab = true := by rw [panel_eq (a := r5aabaaababbaaababbaab) (b := SqPack.T5.Cell19.CutGm.Sa2778c038d8694e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2778c038d8694e6.valid
theorem cents5aabaaababbaaababbaab : SqPack.T5.Cell19.CutGm.Sa2778c038d8694e6.fees.pass 5 14 (select hg5aabaaababbaaababbaab hw) (select vg5aabaaababbaaababbaab vw) = true := by decide +kernel
theorem g5aabaaababbaaababbaab : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaaababbaab hg5aabaaababbaaababbaab vg5aabaaababbaaababbaab cents5aabaaababbaaababbaab
theorem g5aabaaababbaaababbaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaababbaa := cutY (region := r5aabaaababbaaababbaa) g5aabaaababbaaababbaaa g5aabaaababbaaababbaab
noncomputable def r5aabaaababbaaababbab : Panel := {r5aabaaababbaaababba with xl := r5aabaaababbaaababba.xl.mid r5aabaaababbaaababba.xr}
noncomputable def r5aabaaababbaaababbaba : Panel := {r5aabaaababbaaababbab with yr := r5aabaaababbaaababbab.yl.mid r5aabaaababbaaababbab.yr}
noncomputable def hg5aabaaababbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaaababbaba : SqPack.T5.Cell19.CutGm.Sfc859de92d4b7453.fees.valid (1/32768) (9/262144) r5aabaaababbaaababbaba = true := by rw [panel_eq (a := r5aabaaababbaaababbaba) (b := SqPack.T5.Cell19.CutGm.Sfc859de92d4b7453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc859de92d4b7453.valid
theorem cents5aabaaababbaaababbaba : SqPack.T5.Cell19.CutGm.Sfc859de92d4b7453.fees.pass 5 14 (select hg5aabaaababbaaababbaba hw) (select vg5aabaaababbaaababbaba vw) = true := by decide +kernel
theorem g5aabaaababbaaababbaba : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaaababbaba hg5aabaaababbaaababbaba vg5aabaaababbaaababbaba cents5aabaaababbaaababbaba
noncomputable def r5aabaaababbaaababbabb : Panel := {r5aabaaababbaaababbab with yl := r5aabaaababbaaababbab.yl.mid r5aabaaababbaaababbab.yr}
noncomputable def r5aabaaababbaaababbabba : Panel := {r5aabaaababbaaababbabb with xr := r5aabaaababbaaababbabb.xl.mid r5aabaaababbaaababbabb.xr}
noncomputable def r5aabaaababbaaababbabbaa : Panel := {r5aabaaababbaaababbabba with yr := r5aabaaababbaaababbabba.yl.mid r5aabaaababbaaababbabba.yr}
noncomputable def hg5aabaaababbaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaaababbabbaa : SqPack.T5.Cell19.CutGm.Sb0a03d88f2f9d326.fees.valid (1/32768) (9/262144) r5aabaaababbaaababbabbaa = true := by rw [panel_eq (a := r5aabaaababbaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sb0a03d88f2f9d326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb0a03d88f2f9d326.valid
theorem cents5aabaaababbaaababbabbaa : SqPack.T5.Cell19.CutGm.Sb0a03d88f2f9d326.fees.pass 5 14 (select hg5aabaaababbaaababbabbaa hw) (select vg5aabaaababbaaababbabbaa vw) = true := by decide +kernel
theorem g5aabaaababbaaababbabbaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaaababbabbaa hg5aabaaababbaaababbabbaa vg5aabaaababbaaababbabbaa cents5aabaaababbaaababbabbaa
noncomputable def r5aabaaababbaaababbabbab : Panel := {r5aabaaababbaaababbabba with yl := r5aabaaababbaaababbabba.yl.mid r5aabaaababbaaababbabba.yr}
noncomputable def hg5aabaaababbaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaaababbabbab : SqPack.T5.Cell19.CutGm.S48a944f171751f53.fees.valid (1/32768) (9/262144) r5aabaaababbaaababbabbab = true := by rw [panel_eq (a := r5aabaaababbaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S48a944f171751f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48a944f171751f53.valid
theorem cents5aabaaababbaaababbabbab : SqPack.T5.Cell19.CutGm.S48a944f171751f53.fees.pass 5 14 (select hg5aabaaababbaaababbabbab hw) (select vg5aabaaababbaaababbabbab vw) = true := by decide +kernel
theorem g5aabaaababbaaababbabbab : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaaababbabbab hg5aabaaababbaaababbabbab vg5aabaaababbaaababbabbab cents5aabaaababbaaababbabbab
theorem g5aabaaababbaaababbabba : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaababbabba := cutY (region := r5aabaaababbaaababbabba) g5aabaaababbaaababbabbaa g5aabaaababbaaababbabbab
noncomputable def r5aabaaababbaaababbabbb : Panel := {r5aabaaababbaaababbabb with xl := r5aabaaababbaaababbabb.xl.mid r5aabaaababbaaababbabb.xr}
noncomputable def r5aabaaababbaaababbabbba : Panel := {r5aabaaababbaaababbabbb with yr := r5aabaaababbaaababbabbb.yl.mid r5aabaaababbaaababbabbb.yr}
noncomputable def hg5aabaaababbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaaababbabbba : SqPack.T5.Cell19.CutGm.Sd1792801751f114f.fees.valid (1/32768) (9/262144) r5aabaaababbaaababbabbba = true := by rw [panel_eq (a := r5aabaaababbaaababbabbba) (b := SqPack.T5.Cell19.CutGm.Sd1792801751f114f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1792801751f114f.valid
theorem cents5aabaaababbaaababbabbba : SqPack.T5.Cell19.CutGm.Sd1792801751f114f.fees.pass 5 14 (select hg5aabaaababbaaababbabbba hw) (select vg5aabaaababbaaababbabbba vw) = true := by decide +kernel
theorem g5aabaaababbaaababbabbba : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaaababbabbba hg5aabaaababbaaababbabbba vg5aabaaababbaaababbabbba cents5aabaaababbaaababbabbba
noncomputable def r5aabaaababbaaababbabbbb : Panel := {r5aabaaababbaaababbabbb with yl := r5aabaaababbaaababbabbb.yl.mid r5aabaaababbaaababbabbb.yr}
noncomputable def hg5aabaaababbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaaababbabbbb : SqPack.T5.Cell19.CutGm.S4c440707667b7009.fees.valid (1/32768) (9/262144) r5aabaaababbaaababbabbbb = true := by rw [panel_eq (a := r5aabaaababbaaababbabbbb) (b := SqPack.T5.Cell19.CutGm.S4c440707667b7009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c440707667b7009.valid
theorem cents5aabaaababbaaababbabbbb : SqPack.T5.Cell19.CutGm.S4c440707667b7009.fees.pass 5 14 (select hg5aabaaababbaaababbabbbb hw) (select vg5aabaaababbaaababbabbbb vw) = true := by decide +kernel
theorem g5aabaaababbaaababbabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaaababbabbbb hg5aabaaababbaaababbabbbb vg5aabaaababbaaababbabbbb cents5aabaaababbaaababbabbbb
theorem g5aabaaababbaaababbabbb : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaababbabbb := cutY (region := r5aabaaababbaaababbabbb) g5aabaaababbaaababbabbba g5aabaaababbaaababbabbbb
theorem g5aabaaababbaaababbabb : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaababbabb := cutX (region := r5aabaaababbaaababbabb) g5aabaaababbaaababbabba g5aabaaababbaaababbabbb
theorem g5aabaaababbaaababbab : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaababbab := cutY (region := r5aabaaababbaaababbab) g5aabaaababbaaababbaba g5aabaaababbaaababbabb
theorem g5aabaaababbaaababba : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaababba := cutX (region := r5aabaaababbaaababba) g5aabaaababbaaababbaa g5aabaaababbaaababbab
noncomputable def r5aabaaababbaaababbb : Panel := {r5aabaaababbaaababb with yl := r5aabaaababbaaababb.yl.mid r5aabaaababbaaababb.yr}
noncomputable def hg5aabaaababbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaaababbb : SqPack.T5.Cell19.CutGm.Se306c9f65524ace5.fees.valid (1/32768) (9/262144) r5aabaaababbaaababbb = true := by rw [panel_eq (a := r5aabaaababbaaababbb) (b := SqPack.T5.Cell19.CutGm.Se306c9f65524ace5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se306c9f65524ace5.valid
theorem cents5aabaaababbaaababbb : SqPack.T5.Cell19.CutGm.Se306c9f65524ace5.fees.pass 5 14 (select hg5aabaaababbaaababbb hw) (select vg5aabaaababbaaababbb vw) = true := by decide +kernel
theorem g5aabaaababbaaababbb : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaaababbb hg5aabaaababbaaababbb vg5aabaaababbaaababbb cents5aabaaababbaaababbb
theorem g5aabaaababbaaababb : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaababb := cutY (region := r5aabaaababbaaababb) g5aabaaababbaaababba g5aabaaababbaaababbb
theorem g5aabaaababbaaabab : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaabab := cutX (region := r5aabaaababbaaabab) g5aabaaababbaaababa g5aabaaababbaaababb
theorem g5aabaaababbaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaaba := cutY (region := r5aabaaababbaaaba) g5aabaaababbaaabaa g5aabaaababbaaabab
noncomputable def r5aabaaababbaaabb : Panel := {r5aabaaababbaaab with xl := r5aabaaababbaaab.xl.mid r5aabaaababbaaab.xr}
noncomputable def r5aabaaababbaaabba : Panel := {r5aabaaababbaaabb with yr := r5aabaaababbaaabb.yl.mid r5aabaaababbaaabb.yr}
noncomputable def hg5aabaaababbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaaabba : SqPack.T5.Cell19.CutGm.Scc9098925d192696.fees.valid (1/32768) (9/262144) r5aabaaababbaaabba = true := by rw [panel_eq (a := r5aabaaababbaaabba) (b := SqPack.T5.Cell19.CutGm.Scc9098925d192696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc9098925d192696.valid
theorem cents5aabaaababbaaabba : SqPack.T5.Cell19.CutGm.Scc9098925d192696.fees.pass 5 14 (select hg5aabaaababbaaabba hw) (select vg5aabaaababbaaabba vw) = true := by decide +kernel
theorem g5aabaaababbaaabba : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaaabba hg5aabaaababbaaabba vg5aabaaababbaaabba cents5aabaaababbaaabba
noncomputable def r5aabaaababbaaabbb : Panel := {r5aabaaababbaaabb with yl := r5aabaaababbaaabb.yl.mid r5aabaaababbaaabb.yr}
noncomputable def r5aabaaababbaaabbba : Panel := {r5aabaaababbaaabbb with xr := r5aabaaababbaaabbb.xl.mid r5aabaaababbaaabbb.xr}
noncomputable def r5aabaaababbaaabbbaa : Panel := {r5aabaaababbaaabbba with yr := r5aabaaababbaaabbba.yl.mid r5aabaaababbaaabbba.yr}
noncomputable def hg5aabaaababbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaaabbbaa : SqPack.T5.Cell19.CutGm.Sdb45890a75be3226.fees.valid (1/32768) (9/262144) r5aabaaababbaaabbbaa = true := by rw [panel_eq (a := r5aabaaababbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sdb45890a75be3226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb45890a75be3226.valid
theorem cents5aabaaababbaaabbbaa : SqPack.T5.Cell19.CutGm.Sdb45890a75be3226.fees.pass 5 14 (select hg5aabaaababbaaabbbaa hw) (select vg5aabaaababbaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaababbaaabbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaaabbbaa hg5aabaaababbaaabbbaa vg5aabaaababbaaabbbaa cents5aabaaababbaaabbbaa
noncomputable def r5aabaaababbaaabbbab : Panel := {r5aabaaababbaaabbba with yl := r5aabaaababbaaabbba.yl.mid r5aabaaababbaaabbba.yr}
noncomputable def hg5aabaaababbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaaabbbab : SqPack.T5.Cell19.CutGm.S57463a76d2203c1d.fees.valid (1/32768) (9/262144) r5aabaaababbaaabbbab = true := by rw [panel_eq (a := r5aabaaababbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S57463a76d2203c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57463a76d2203c1d.valid
theorem cents5aabaaababbaaabbbab : SqPack.T5.Cell19.CutGm.S57463a76d2203c1d.fees.pass 5 14 (select hg5aabaaababbaaabbbab hw) (select vg5aabaaababbaaabbbab vw) = true := by decide +kernel
theorem g5aabaaababbaaabbbab : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaaabbbab hg5aabaaababbaaabbbab vg5aabaaababbaaabbbab cents5aabaaababbaaabbbab
theorem g5aabaaababbaaabbba : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaabbba := cutY (region := r5aabaaababbaaabbba) g5aabaaababbaaabbbaa g5aabaaababbaaabbbab
noncomputable def r5aabaaababbaaabbbb : Panel := {r5aabaaababbaaabbb with xl := r5aabaaababbaaabbb.xl.mid r5aabaaababbaaabbb.xr}
noncomputable def r5aabaaababbaaabbbba : Panel := {r5aabaaababbaaabbbb with yr := r5aabaaababbaaabbbb.yl.mid r5aabaaababbaaabbbb.yr}
noncomputable def hg5aabaaababbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaaabbbba : SqPack.T5.Cell19.CutGm.S97d2ae4a7fb085cd.fees.valid (1/32768) (9/262144) r5aabaaababbaaabbbba = true := by rw [panel_eq (a := r5aabaaababbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S97d2ae4a7fb085cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97d2ae4a7fb085cd.valid
theorem cents5aabaaababbaaabbbba : SqPack.T5.Cell19.CutGm.S97d2ae4a7fb085cd.fees.pass 5 14 (select hg5aabaaababbaaabbbba hw) (select vg5aabaaababbaaabbbba vw) = true := by decide +kernel
theorem g5aabaaababbaaabbbba : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaaabbbba hg5aabaaababbaaabbbba vg5aabaaababbaaabbbba cents5aabaaababbaaabbbba
noncomputable def r5aabaaababbaaabbbbb : Panel := {r5aabaaababbaaabbbb with yl := r5aabaaababbaaabbbb.yl.mid r5aabaaababbaaabbbb.yr}
noncomputable def hg5aabaaababbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaaabbbbb : SqPack.T5.Cell19.CutGm.Sa36c393cc609eb85.fees.valid (1/32768) (9/262144) r5aabaaababbaaabbbbb = true := by rw [panel_eq (a := r5aabaaababbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sa36c393cc609eb85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa36c393cc609eb85.valid
theorem cents5aabaaababbaaabbbbb : SqPack.T5.Cell19.CutGm.Sa36c393cc609eb85.fees.pass 5 14 (select hg5aabaaababbaaabbbbb hw) (select vg5aabaaababbaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaababbaaabbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaaabbbbb hg5aabaaababbaaabbbbb vg5aabaaababbaaabbbbb cents5aabaaababbaaabbbbb
theorem g5aabaaababbaaabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaabbbb := cutY (region := r5aabaaababbaaabbbb) g5aabaaababbaaabbbba g5aabaaababbaaabbbbb
theorem g5aabaaababbaaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaabbb := cutX (region := r5aabaaababbaaabbb) g5aabaaababbaaabbba g5aabaaababbaaabbbb
theorem g5aabaaababbaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaabb := cutY (region := r5aabaaababbaaabb) g5aabaaababbaaabba g5aabaaababbaaabbb
theorem g5aabaaababbaaab : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaab := cutX (region := r5aabaaababbaaab) g5aabaaababbaaaba g5aabaaababbaaabb
theorem g5aabaaababbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaa := cutY (region := r5aabaaababbaaa) g5aabaaababbaaaa g5aabaaababbaaab
noncomputable def r5aabaaababbaab : Panel := {r5aabaaababbaa with xl := r5aabaaababbaa.xl.mid r5aabaaababbaa.xr}
noncomputable def r5aabaaababbaaba : Panel := {r5aabaaababbaab with yr := r5aabaaababbaab.yl.mid r5aabaaababbaab.yr}
noncomputable def hg5aabaaababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5aabaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaaba : SqPack.T5.Cell19.CutGm.S9aae05bdf4b5c217.fees.valid (1/32768) (9/262144) r5aabaaababbaaba = true := by rw [panel_eq (a := r5aabaaababbaaba) (b := SqPack.T5.Cell19.CutGm.S9aae05bdf4b5c217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9aae05bdf4b5c217.valid
theorem cents5aabaaababbaaba : SqPack.T5.Cell19.CutGm.S9aae05bdf4b5c217.fees.pass 5 14 (select hg5aabaaababbaaba hw) (select vg5aabaaababbaaba vw) = true := by decide +kernel
theorem g5aabaaababbaaba : At table 5 14 (1/32768) (9/262144) r5aabaaababbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaaba hg5aabaaababbaaba vg5aabaaababbaaba cents5aabaaababbaaba
noncomputable def r5aabaaababbaabb : Panel := {r5aabaaababbaab with yl := r5aabaaababbaab.yl.mid r5aabaaababbaab.yr}
noncomputable def r5aabaaababbaabba : Panel := {r5aabaaababbaabb with xr := r5aabaaababbaabb.xl.mid r5aabaaababbaabb.xr}
noncomputable def r5aabaaababbaabbaa : Panel := {r5aabaaababbaabba with yr := r5aabaaababbaabba.yl.mid r5aabaaababbaabba.yr}
noncomputable def hg5aabaaababbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaabbaa : SqPack.T5.Cell19.CutGm.Sed20470ba114502e.fees.valid (1/32768) (9/262144) r5aabaaababbaabbaa = true := by rw [panel_eq (a := r5aabaaababbaabbaa) (b := SqPack.T5.Cell19.CutGm.Sed20470ba114502e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed20470ba114502e.valid
theorem cents5aabaaababbaabbaa : SqPack.T5.Cell19.CutGm.Sed20470ba114502e.fees.pass 5 14 (select hg5aabaaababbaabbaa hw) (select vg5aabaaababbaabbaa vw) = true := by decide +kernel
theorem g5aabaaababbaabbaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaabbaa hg5aabaaababbaabbaa vg5aabaaababbaabbaa cents5aabaaababbaabbaa
noncomputable def r5aabaaababbaabbab : Panel := {r5aabaaababbaabba with yl := r5aabaaababbaabba.yl.mid r5aabaaababbaabba.yr}
noncomputable def r5aabaaababbaabbaba : Panel := {r5aabaaababbaabbab with xr := r5aabaaababbaabbab.xl.mid r5aabaaababbaabbab.xr}
noncomputable def r5aabaaababbaabbabaa : Panel := {r5aabaaababbaabbaba with yr := r5aabaaababbaabbaba.yl.mid r5aabaaababbaabbaba.yr}
noncomputable def hg5aabaaababbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaabbabaa : SqPack.T5.Cell19.CutGm.S19a7d36a72e50307.fees.valid (1/32768) (9/262144) r5aabaaababbaabbabaa = true := by rw [panel_eq (a := r5aabaaababbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S19a7d36a72e50307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19a7d36a72e50307.valid
theorem cents5aabaaababbaabbabaa : SqPack.T5.Cell19.CutGm.S19a7d36a72e50307.fees.pass 5 14 (select hg5aabaaababbaabbabaa hw) (select vg5aabaaababbaabbabaa vw) = true := by decide +kernel
theorem g5aabaaababbaabbabaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaabbabaa hg5aabaaababbaabbabaa vg5aabaaababbaabbabaa cents5aabaaababbaabbabaa
noncomputable def r5aabaaababbaabbabab : Panel := {r5aabaaababbaabbaba with yl := r5aabaaababbaabbaba.yl.mid r5aabaaababbaabbaba.yr}
noncomputable def r5aabaaababbaabbababa : Panel := {r5aabaaababbaabbabab with xr := r5aabaaababbaabbabab.xl.mid r5aabaaababbaabbabab.xr}
noncomputable def r5aabaaababbaabbababaa : Panel := {r5aabaaababbaabbababa with yr := r5aabaaababbaabbababa.yl.mid r5aabaaababbaabbababa.yr}
noncomputable def r5aabaaababbaabbababaaa : Panel := {r5aabaaababbaabbababaa with xr := r5aabaaababbaabbababaa.xl.mid r5aabaaababbaabbababaa.xr}
noncomputable def r5aabaaababbaabbababaaaa : Panel := {r5aabaaababbaabbababaaa with yr := r5aabaaababbaabbababaaa.yl.mid r5aabaaababbaabbababaaa.yr}
noncomputable def hg5aabaaababbaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaabbababaaaa : SqPack.T5.Cell19.CutGm.Sf357e228f1c90c5f.fees.valid (1/32768) (9/262144) r5aabaaababbaabbababaaaa = true := by rw [panel_eq (a := r5aabaaababbaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sf357e228f1c90c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf357e228f1c90c5f.valid
theorem cents5aabaaababbaabbababaaaa : SqPack.T5.Cell19.CutGm.Sf357e228f1c90c5f.fees.pass 5 14 (select hg5aabaaababbaabbababaaaa hw) (select vg5aabaaababbaabbababaaaa vw) = true := by decide +kernel
theorem g5aabaaababbaabbababaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaabbababaaaa hg5aabaaababbaabbababaaaa vg5aabaaababbaabbababaaaa cents5aabaaababbaabbababaaaa
noncomputable def r5aabaaababbaabbababaaab : Panel := {r5aabaaababbaabbababaaa with yl := r5aabaaababbaabbababaaa.yl.mid r5aabaaababbaabbababaaa.yr}
noncomputable def hg5aabaaababbaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaabbababaaab : SqPack.T5.Cell19.CutGm.Seb2e96dcfaff50e8.fees.valid (1/32768) (9/262144) r5aabaaababbaabbababaaab = true := by rw [panel_eq (a := r5aabaaababbaabbababaaab) (b := SqPack.T5.Cell19.CutGm.Seb2e96dcfaff50e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb2e96dcfaff50e8.valid
theorem cents5aabaaababbaabbababaaab : SqPack.T5.Cell19.CutGm.Seb2e96dcfaff50e8.fees.pass 5 14 (select hg5aabaaababbaabbababaaab hw) (select vg5aabaaababbaabbababaaab vw) = true := by decide +kernel
theorem g5aabaaababbaabbababaaab : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaabbababaaab hg5aabaaababbaabbababaaab vg5aabaaababbaabbababaaab cents5aabaaababbaabbababaaab
theorem g5aabaaababbaabbababaaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbababaaa := cutY (region := r5aabaaababbaabbababaaa) g5aabaaababbaabbababaaaa g5aabaaababbaabbababaaab
noncomputable def r5aabaaababbaabbababaab : Panel := {r5aabaaababbaabbababaa with xl := r5aabaaababbaabbababaa.xl.mid r5aabaaababbaabbababaa.xr}
noncomputable def r5aabaaababbaabbababaaba : Panel := {r5aabaaababbaabbababaab with yr := r5aabaaababbaabbababaab.yl.mid r5aabaaababbaabbababaab.yr}
noncomputable def hg5aabaaababbaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaabbababaaba : SqPack.T5.Cell19.CutGm.S7f4053eca9d49632.fees.valid (1/32768) (9/262144) r5aabaaababbaabbababaaba = true := by rw [panel_eq (a := r5aabaaababbaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S7f4053eca9d49632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f4053eca9d49632.valid
theorem cents5aabaaababbaabbababaaba : SqPack.T5.Cell19.CutGm.S7f4053eca9d49632.fees.pass 5 14 (select hg5aabaaababbaabbababaaba hw) (select vg5aabaaababbaabbababaaba vw) = true := by decide +kernel
theorem g5aabaaababbaabbababaaba : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaabbababaaba hg5aabaaababbaabbababaaba vg5aabaaababbaabbababaaba cents5aabaaababbaabbababaaba
noncomputable def r5aabaaababbaabbababaabb : Panel := {r5aabaaababbaabbababaab with yl := r5aabaaababbaabbababaab.yl.mid r5aabaaababbaabbababaab.yr}
noncomputable def hg5aabaaababbaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaabbababaabb : SqPack.T5.Cell19.CutGm.S27c86975be2d0d0c.fees.valid (1/32768) (9/262144) r5aabaaababbaabbababaabb = true := by rw [panel_eq (a := r5aabaaababbaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S27c86975be2d0d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27c86975be2d0d0c.valid
theorem cents5aabaaababbaabbababaabb : SqPack.T5.Cell19.CutGm.S27c86975be2d0d0c.fees.pass 5 14 (select hg5aabaaababbaabbababaabb hw) (select vg5aabaaababbaabbababaabb vw) = true := by decide +kernel
theorem g5aabaaababbaabbababaabb : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaabbababaabb hg5aabaaababbaabbababaabb vg5aabaaababbaabbababaabb cents5aabaaababbaabbababaabb
theorem g5aabaaababbaabbababaab : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbababaab := cutY (region := r5aabaaababbaabbababaab) g5aabaaababbaabbababaaba g5aabaaababbaabbababaabb
theorem g5aabaaababbaabbababaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbababaa := cutX (region := r5aabaaababbaabbababaa) g5aabaaababbaabbababaaa g5aabaaababbaabbababaab
noncomputable def r5aabaaababbaabbababab : Panel := {r5aabaaababbaabbababa with yl := r5aabaaababbaabbababa.yl.mid r5aabaaababbaabbababa.yr}
noncomputable def hg5aabaaababbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaabbababab : SqPack.T5.Cell19.CutGm.Sdc42873e3b3ba26d.fees.valid (1/32768) (9/262144) r5aabaaababbaabbababab = true := by rw [panel_eq (a := r5aabaaababbaabbababab) (b := SqPack.T5.Cell19.CutGm.Sdc42873e3b3ba26d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc42873e3b3ba26d.valid
theorem cents5aabaaababbaabbababab : SqPack.T5.Cell19.CutGm.Sdc42873e3b3ba26d.fees.pass 5 14 (select hg5aabaaababbaabbababab hw) (select vg5aabaaababbaabbababab vw) = true := by decide +kernel
theorem g5aabaaababbaabbababab : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaabbababab hg5aabaaababbaabbababab vg5aabaaababbaabbababab cents5aabaaababbaabbababab
theorem g5aabaaababbaabbababa : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbababa := cutY (region := r5aabaaababbaabbababa) g5aabaaababbaabbababaa g5aabaaababbaabbababab
noncomputable def r5aabaaababbaabbababb : Panel := {r5aabaaababbaabbabab with xl := r5aabaaababbaabbabab.xl.mid r5aabaaababbaabbabab.xr}
noncomputable def r5aabaaababbaabbababba : Panel := {r5aabaaababbaabbababb with yr := r5aabaaababbaabbababb.yl.mid r5aabaaababbaabbababb.yr}
noncomputable def hg5aabaaababbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaabbababba : SqPack.T5.Cell19.CutGm.Sa0ba8dced77ed64f.fees.valid (1/32768) (9/262144) r5aabaaababbaabbababba = true := by rw [panel_eq (a := r5aabaaababbaabbababba) (b := SqPack.T5.Cell19.CutGm.Sa0ba8dced77ed64f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0ba8dced77ed64f.valid
theorem cents5aabaaababbaabbababba : SqPack.T5.Cell19.CutGm.Sa0ba8dced77ed64f.fees.pass 5 14 (select hg5aabaaababbaabbababba hw) (select vg5aabaaababbaabbababba vw) = true := by decide +kernel
theorem g5aabaaababbaabbababba : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaabbababba hg5aabaaababbaabbababba vg5aabaaababbaabbababba cents5aabaaababbaabbababba
noncomputable def r5aabaaababbaabbababbb : Panel := {r5aabaaababbaabbababb with yl := r5aabaaababbaabbababb.yl.mid r5aabaaababbaabbababb.yr}
noncomputable def hg5aabaaababbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaabbababbb : SqPack.T5.Cell19.CutGm.S4a230bc101d52867.fees.valid (1/32768) (9/262144) r5aabaaababbaabbababbb = true := by rw [panel_eq (a := r5aabaaababbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S4a230bc101d52867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a230bc101d52867.valid
theorem cents5aabaaababbaabbababbb : SqPack.T5.Cell19.CutGm.S4a230bc101d52867.fees.pass 5 14 (select hg5aabaaababbaabbababbb hw) (select vg5aabaaababbaabbababbb vw) = true := by decide +kernel
theorem g5aabaaababbaabbababbb : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaabbababbb hg5aabaaababbaabbababbb vg5aabaaababbaabbababbb cents5aabaaababbaabbababbb
theorem g5aabaaababbaabbababb : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbababb := cutY (region := r5aabaaababbaabbababb) g5aabaaababbaabbababba g5aabaaababbaabbababbb
theorem g5aabaaababbaabbabab : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbabab := cutX (region := r5aabaaababbaabbabab) g5aabaaababbaabbababa g5aabaaababbaabbababb
theorem g5aabaaababbaabbaba : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbaba := cutY (region := r5aabaaababbaabbaba) g5aabaaababbaabbabaa g5aabaaababbaabbabab
noncomputable def r5aabaaababbaabbabb : Panel := {r5aabaaababbaabbab with xl := r5aabaaababbaabbab.xl.mid r5aabaaababbaabbab.xr}
noncomputable def r5aabaaababbaabbabba : Panel := {r5aabaaababbaabbabb with yr := r5aabaaababbaabbabb.yl.mid r5aabaaababbaabbabb.yr}
noncomputable def hg5aabaaababbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaabbabba : SqPack.T5.Cell19.CutGm.S12741728ae98dc5d.fees.valid (1/32768) (9/262144) r5aabaaababbaabbabba = true := by rw [panel_eq (a := r5aabaaababbaabbabba) (b := SqPack.T5.Cell19.CutGm.S12741728ae98dc5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12741728ae98dc5d.valid
theorem cents5aabaaababbaabbabba : SqPack.T5.Cell19.CutGm.S12741728ae98dc5d.fees.pass 5 14 (select hg5aabaaababbaabbabba hw) (select vg5aabaaababbaabbabba vw) = true := by decide +kernel
theorem g5aabaaababbaabbabba : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaabbabba hg5aabaaababbaabbabba vg5aabaaababbaabbabba cents5aabaaababbaabbabba
noncomputable def r5aabaaababbaabbabbb : Panel := {r5aabaaababbaabbabb with yl := r5aabaaababbaabbabb.yl.mid r5aabaaababbaabbabb.yr}
noncomputable def r5aabaaababbaabbabbba : Panel := {r5aabaaababbaabbabbb with xr := r5aabaaababbaabbabbb.xl.mid r5aabaaababbaabbabbb.xr}
noncomputable def r5aabaaababbaabbabbbaa : Panel := {r5aabaaababbaabbabbba with yr := r5aabaaababbaabbabbba.yl.mid r5aabaaababbaabbabbba.yr}
noncomputable def hg5aabaaababbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaabbabbbaa : SqPack.T5.Cell19.CutGm.S2bb630ff76fb13bd.fees.valid (1/32768) (9/262144) r5aabaaababbaabbabbbaa = true := by rw [panel_eq (a := r5aabaaababbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S2bb630ff76fb13bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2bb630ff76fb13bd.valid
theorem cents5aabaaababbaabbabbbaa : SqPack.T5.Cell19.CutGm.S2bb630ff76fb13bd.fees.pass 5 14 (select hg5aabaaababbaabbabbbaa hw) (select vg5aabaaababbaabbabbbaa vw) = true := by decide +kernel
theorem g5aabaaababbaabbabbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaabbabbbaa hg5aabaaababbaabbabbbaa vg5aabaaababbaabbabbbaa cents5aabaaababbaabbabbbaa
noncomputable def r5aabaaababbaabbabbbab : Panel := {r5aabaaababbaabbabbba with yl := r5aabaaababbaabbabbba.yl.mid r5aabaaababbaabbabbba.yr}
noncomputable def hg5aabaaababbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaabbabbbab : SqPack.T5.Cell19.CutGm.S2d7af787c1662d14.fees.valid (1/32768) (9/262144) r5aabaaababbaabbabbbab = true := by rw [panel_eq (a := r5aabaaababbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S2d7af787c1662d14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d7af787c1662d14.valid
theorem cents5aabaaababbaabbabbbab : SqPack.T5.Cell19.CutGm.S2d7af787c1662d14.fees.pass 5 14 (select hg5aabaaababbaabbabbbab hw) (select vg5aabaaababbaabbabbbab vw) = true := by decide +kernel
theorem g5aabaaababbaabbabbbab : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaabbabbbab hg5aabaaababbaabbabbbab vg5aabaaababbaabbabbbab cents5aabaaababbaabbabbbab
theorem g5aabaaababbaabbabbba : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbabbba := cutY (region := r5aabaaababbaabbabbba) g5aabaaababbaabbabbbaa g5aabaaababbaabbabbbab
noncomputable def r5aabaaababbaabbabbbb : Panel := {r5aabaaababbaabbabbb with xl := r5aabaaababbaabbabbb.xl.mid r5aabaaababbaabbabbb.xr}
noncomputable def r5aabaaababbaabbabbbba : Panel := {r5aabaaababbaabbabbbb with yr := r5aabaaababbaabbabbbb.yl.mid r5aabaaababbaabbabbbb.yr}
noncomputable def hg5aabaaababbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaabbabbbba : SqPack.T5.Cell19.CutGm.S20757f62be561630.fees.valid (1/32768) (9/262144) r5aabaaababbaabbabbbba = true := by rw [panel_eq (a := r5aabaaababbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S20757f62be561630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20757f62be561630.valid
theorem cents5aabaaababbaabbabbbba : SqPack.T5.Cell19.CutGm.S20757f62be561630.fees.pass 5 14 (select hg5aabaaababbaabbabbbba hw) (select vg5aabaaababbaabbabbbba vw) = true := by decide +kernel
theorem g5aabaaababbaabbabbbba : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaabbabbbba hg5aabaaababbaabbabbbba vg5aabaaababbaabbabbbba cents5aabaaababbaabbabbbba
noncomputable def r5aabaaababbaabbabbbbb : Panel := {r5aabaaababbaabbabbbb with yl := r5aabaaababbaabbabbbb.yl.mid r5aabaaababbaabbabbbb.yr}
noncomputable def hg5aabaaababbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaabbabbbbb : SqPack.T5.Cell19.CutGm.S34d86212cf4e1897.fees.valid (1/32768) (9/262144) r5aabaaababbaabbabbbbb = true := by rw [panel_eq (a := r5aabaaababbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S34d86212cf4e1897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34d86212cf4e1897.valid
theorem cents5aabaaababbaabbabbbbb : SqPack.T5.Cell19.CutGm.S34d86212cf4e1897.fees.pass 5 14 (select hg5aabaaababbaabbabbbbb hw) (select vg5aabaaababbaabbabbbbb vw) = true := by decide +kernel
theorem g5aabaaababbaabbabbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaabbabbbbb hg5aabaaababbaabbabbbbb vg5aabaaababbaabbabbbbb cents5aabaaababbaabbabbbbb
theorem g5aabaaababbaabbabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbabbbb := cutY (region := r5aabaaababbaabbabbbb) g5aabaaababbaabbabbbba g5aabaaababbaabbabbbbb
theorem g5aabaaababbaabbabbb : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbabbb := cutX (region := r5aabaaababbaabbabbb) g5aabaaababbaabbabbba g5aabaaababbaabbabbbb
theorem g5aabaaababbaabbabb : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbabb := cutY (region := r5aabaaababbaabbabb) g5aabaaababbaabbabba g5aabaaababbaabbabbb
theorem g5aabaaababbaabbab : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbab := cutX (region := r5aabaaababbaabbab) g5aabaaababbaabbaba g5aabaaababbaabbabb
theorem g5aabaaababbaabba : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabba := cutY (region := r5aabaaababbaabba) g5aabaaababbaabbaa g5aabaaababbaabbab
noncomputable def r5aabaaababbaabbb : Panel := {r5aabaaababbaabb with xl := r5aabaaababbaabb.xl.mid r5aabaaababbaabb.xr}
noncomputable def r5aabaaababbaabbba : Panel := {r5aabaaababbaabbb with yr := r5aabaaababbaabbb.yl.mid r5aabaaababbaabbb.yr}
noncomputable def hg5aabaaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaabbba : SqPack.T5.Cell19.CutGm.S6b6196ba02330916.fees.valid (1/32768) (9/262144) r5aabaaababbaabbba = true := by rw [panel_eq (a := r5aabaaababbaabbba) (b := SqPack.T5.Cell19.CutGm.S6b6196ba02330916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b6196ba02330916.valid
theorem cents5aabaaababbaabbba : SqPack.T5.Cell19.CutGm.S6b6196ba02330916.fees.pass 5 14 (select hg5aabaaababbaabbba hw) (select vg5aabaaababbaabbba vw) = true := by decide +kernel
theorem g5aabaaababbaabbba : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaabbba hg5aabaaababbaabbba vg5aabaaababbaabbba cents5aabaaababbaabbba
noncomputable def r5aabaaababbaabbbb : Panel := {r5aabaaababbaabbb with yl := r5aabaaababbaabbb.yl.mid r5aabaaababbaabbb.yr}
noncomputable def r5aabaaababbaabbbba : Panel := {r5aabaaababbaabbbb with xr := r5aabaaababbaabbbb.xl.mid r5aabaaababbaabbbb.xr}
noncomputable def r5aabaaababbaabbbbaa : Panel := {r5aabaaababbaabbbba with yr := r5aabaaababbaabbbba.yl.mid r5aabaaababbaabbbba.yr}
noncomputable def hg5aabaaababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaabbbbaa : SqPack.T5.Cell19.CutGm.S5dcfcc6ade271c90.fees.valid (1/32768) (9/262144) r5aabaaababbaabbbbaa = true := by rw [panel_eq (a := r5aabaaababbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S5dcfcc6ade271c90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5dcfcc6ade271c90.valid
theorem cents5aabaaababbaabbbbaa : SqPack.T5.Cell19.CutGm.S5dcfcc6ade271c90.fees.pass 5 14 (select hg5aabaaababbaabbbbaa hw) (select vg5aabaaababbaabbbbaa vw) = true := by decide +kernel
theorem g5aabaaababbaabbbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaabbbbaa hg5aabaaababbaabbbbaa vg5aabaaababbaabbbbaa cents5aabaaababbaabbbbaa
noncomputable def r5aabaaababbaabbbbab : Panel := {r5aabaaababbaabbbba with yl := r5aabaaababbaabbbba.yl.mid r5aabaaababbaabbbba.yr}
noncomputable def r5aabaaababbaabbbbaba : Panel := {r5aabaaababbaabbbbab with xr := r5aabaaababbaabbbbab.xl.mid r5aabaaababbaabbbbab.xr}
noncomputable def r5aabaaababbaabbbbabaa : Panel := {r5aabaaababbaabbbbaba with yr := r5aabaaababbaabbbbaba.yl.mid r5aabaaababbaabbbbaba.yr}
noncomputable def hg5aabaaababbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaabbbbabaa : SqPack.T5.Cell19.CutGm.Sd7ffd5ccc5e0f8db.fees.valid (1/32768) (9/262144) r5aabaaababbaabbbbabaa = true := by rw [panel_eq (a := r5aabaaababbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sd7ffd5ccc5e0f8db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7ffd5ccc5e0f8db.valid
theorem cents5aabaaababbaabbbbabaa : SqPack.T5.Cell19.CutGm.Sd7ffd5ccc5e0f8db.fees.pass 5 14 (select hg5aabaaababbaabbbbabaa hw) (select vg5aabaaababbaabbbbabaa vw) = true := by decide +kernel
theorem g5aabaaababbaabbbbabaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaabbbbabaa hg5aabaaababbaabbbbabaa vg5aabaaababbaabbbbabaa cents5aabaaababbaabbbbabaa
noncomputable def r5aabaaababbaabbbbabab : Panel := {r5aabaaababbaabbbbaba with yl := r5aabaaababbaabbbbaba.yl.mid r5aabaaababbaabbbbaba.yr}
noncomputable def hg5aabaaababbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaabbbbabab : SqPack.T5.Cell19.CutGm.S74c8d0e6df74ffc9.fees.valid (1/32768) (9/262144) r5aabaaababbaabbbbabab = true := by rw [panel_eq (a := r5aabaaababbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S74c8d0e6df74ffc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74c8d0e6df74ffc9.valid
theorem cents5aabaaababbaabbbbabab : SqPack.T5.Cell19.CutGm.S74c8d0e6df74ffc9.fees.pass 5 14 (select hg5aabaaababbaabbbbabab hw) (select vg5aabaaababbaabbbbabab vw) = true := by decide +kernel
theorem g5aabaaababbaabbbbabab : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaabbbbabab hg5aabaaababbaabbbbabab vg5aabaaababbaabbbbabab cents5aabaaababbaabbbbabab
theorem g5aabaaababbaabbbbaba : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbbbaba := cutY (region := r5aabaaababbaabbbbaba) g5aabaaababbaabbbbabaa g5aabaaababbaabbbbabab
noncomputable def r5aabaaababbaabbbbabb : Panel := {r5aabaaababbaabbbbab with xl := r5aabaaababbaabbbbab.xl.mid r5aabaaababbaabbbbab.xr}
noncomputable def r5aabaaababbaabbbbabba : Panel := {r5aabaaababbaabbbbabb with yr := r5aabaaababbaabbbbabb.yl.mid r5aabaaababbaabbbbabb.yr}
noncomputable def hg5aabaaababbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaabbbbabba : SqPack.T5.Cell19.CutGm.S334507ab93dfc53a.fees.valid (1/32768) (9/262144) r5aabaaababbaabbbbabba = true := by rw [panel_eq (a := r5aabaaababbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S334507ab93dfc53a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S334507ab93dfc53a.valid
theorem cents5aabaaababbaabbbbabba : SqPack.T5.Cell19.CutGm.S334507ab93dfc53a.fees.pass 5 14 (select hg5aabaaababbaabbbbabba hw) (select vg5aabaaababbaabbbbabba vw) = true := by decide +kernel
theorem g5aabaaababbaabbbbabba : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaabbbbabba hg5aabaaababbaabbbbabba vg5aabaaababbaabbbbabba cents5aabaaababbaabbbbabba
noncomputable def r5aabaaababbaabbbbabbb : Panel := {r5aabaaababbaabbbbabb with yl := r5aabaaababbaabbbbabb.yl.mid r5aabaaababbaabbbbabb.yr}
noncomputable def r5aabaaababbaabbbbabbba : Panel := {r5aabaaababbaabbbbabbb with xr := r5aabaaababbaabbbbabbb.xl.mid r5aabaaababbaabbbbabbb.xr}
noncomputable def hg5aabaaababbaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaabbbbabbba : SqPack.T5.Cell19.CutGm.S68db0f841a28ccd8.fees.valid (1/32768) (9/262144) r5aabaaababbaabbbbabbba = true := by rw [panel_eq (a := r5aabaaababbaabbbbabbba) (b := SqPack.T5.Cell19.CutGm.S68db0f841a28ccd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68db0f841a28ccd8.valid
theorem cents5aabaaababbaabbbbabbba : SqPack.T5.Cell19.CutGm.S68db0f841a28ccd8.fees.pass 5 14 (select hg5aabaaababbaabbbbabbba hw) (select vg5aabaaababbaabbbbabbba vw) = true := by decide +kernel
theorem g5aabaaababbaabbbbabbba : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaabbbbabbba hg5aabaaababbaabbbbabbba vg5aabaaababbaabbbbabbba cents5aabaaababbaabbbbabbba
noncomputable def r5aabaaababbaabbbbabbbb : Panel := {r5aabaaababbaabbbbabbb with xl := r5aabaaababbaabbbbabbb.xl.mid r5aabaaababbaabbbbabbb.xr}
noncomputable def r5aabaaababbaabbbbabbbba : Panel := {r5aabaaababbaabbbbabbbb with yr := r5aabaaababbaabbbbabbbb.yl.mid r5aabaaababbaabbbbabbbb.yr}
noncomputable def hg5aabaaababbaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaabbbbabbbba : SqPack.T5.Cell19.CutGm.Se88fcaf7305725d1.fees.valid (1/32768) (9/262144) r5aabaaababbaabbbbabbbba = true := by rw [panel_eq (a := r5aabaaababbaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Se88fcaf7305725d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se88fcaf7305725d1.valid
theorem cents5aabaaababbaabbbbabbbba : SqPack.T5.Cell19.CutGm.Se88fcaf7305725d1.fees.pass 5 14 (select hg5aabaaababbaabbbbabbbba hw) (select vg5aabaaababbaabbbbabbbba vw) = true := by decide +kernel
theorem g5aabaaababbaabbbbabbbba : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaabbbbabbbba hg5aabaaababbaabbbbabbbba vg5aabaaababbaabbbbabbbba cents5aabaaababbaabbbbabbbba
noncomputable def r5aabaaababbaabbbbabbbbb : Panel := {r5aabaaababbaabbbbabbbb with yl := r5aabaaababbaabbbbabbbb.yl.mid r5aabaaababbaabbbbabbbb.yr}
noncomputable def hg5aabaaababbaabbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sac3992f24bb30988.fees.valid (1/32768) (9/262144) r5aabaaababbaabbbbabbbbb = true := by rw [panel_eq (a := r5aabaaababbaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sac3992f24bb30988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac3992f24bb30988.valid
theorem cents5aabaaababbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sac3992f24bb30988.fees.pass 5 14 (select hg5aabaaababbaabbbbabbbbb hw) (select vg5aabaaababbaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aabaaababbaabbbbabbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaabbbbabbbbb hg5aabaaababbaabbbbabbbbb vg5aabaaababbaabbbbabbbbb cents5aabaaababbaabbbbabbbbb
theorem g5aabaaababbaabbbbabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbbbabbbb := cutY (region := r5aabaaababbaabbbbabbbb) g5aabaaababbaabbbbabbbba g5aabaaababbaabbbbabbbbb
theorem g5aabaaababbaabbbbabbb : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbbbabbb := cutX (region := r5aabaaababbaabbbbabbb) g5aabaaababbaabbbbabbba g5aabaaababbaabbbbabbbb
theorem g5aabaaababbaabbbbabb : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbbbabb := cutY (region := r5aabaaababbaabbbbabb) g5aabaaababbaabbbbabba g5aabaaababbaabbbbabbb
theorem g5aabaaababbaabbbbab : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbbbab := cutX (region := r5aabaaababbaabbbbab) g5aabaaababbaabbbbaba g5aabaaababbaabbbbabb
theorem g5aabaaababbaabbbba : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbbba := cutY (region := r5aabaaababbaabbbba) g5aabaaababbaabbbbaa g5aabaaababbaabbbbab
noncomputable def r5aabaaababbaabbbbb : Panel := {r5aabaaababbaabbbb with xl := r5aabaaababbaabbbb.xl.mid r5aabaaababbaabbbb.xr}
noncomputable def hg5aabaaababbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaabbbbb : SqPack.T5.Cell19.CutGm.Sca105258511f79f6.fees.valid (1/32768) (9/262144) r5aabaaababbaabbbbb = true := by rw [panel_eq (a := r5aabaaababbaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sca105258511f79f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca105258511f79f6.valid
theorem cents5aabaaababbaabbbbb : SqPack.T5.Cell19.CutGm.Sca105258511f79f6.fees.pass 5 14 (select hg5aabaaababbaabbbbb hw) (select vg5aabaaababbaabbbbb vw) = true := by decide +kernel
theorem g5aabaaababbaabbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaabbbbb hg5aabaaababbaabbbbb vg5aabaaababbaabbbbb cents5aabaaababbaabbbbb
theorem g5aabaaababbaabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbbb := cutX (region := r5aabaaababbaabbbb) g5aabaaababbaabbbba g5aabaaababbaabbbbb
theorem g5aabaaababbaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabbb := cutY (region := r5aabaaababbaabbb) g5aabaaababbaabbba g5aabaaababbaabbbb
theorem g5aabaaababbaabb : At table 5 14 (1/32768) (9/262144) r5aabaaababbaabb := cutX (region := r5aabaaababbaabb) g5aabaaababbaabba g5aabaaababbaabbb
theorem g5aabaaababbaab : At table 5 14 (1/32768) (9/262144) r5aabaaababbaab := cutY (region := r5aabaaababbaab) g5aabaaababbaaba g5aabaaababbaabb
theorem g5aabaaababbaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbaa := cutX (region := r5aabaaababbaa) g5aabaaababbaaa g5aabaaababbaab
noncomputable def r5aabaaababbab : Panel := {r5aabaaababba with yl := r5aabaaababba.yl.mid r5aabaaababba.yr}
noncomputable def hg5aabaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbab : SqPack.T5.Cell19.CutGm.S9b8c1bf1064523c1.fees.valid (1/32768) (9/262144) r5aabaaababbab = true := by rw [panel_eq (a := r5aabaaababbab) (b := SqPack.T5.Cell19.CutGm.S9b8c1bf1064523c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b8c1bf1064523c1.valid
theorem cents5aabaaababbab : SqPack.T5.Cell19.CutGm.S9b8c1bf1064523c1.fees.pass 5 14 (select hg5aabaaababbab hw) (select vg5aabaaababbab vw) = true := by decide +kernel
theorem g5aabaaababbab : At table 5 14 (1/32768) (9/262144) r5aabaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbab hg5aabaaababbab vg5aabaaababbab cents5aabaaababbab
theorem g5aabaaababba : At table 5 14 (1/32768) (9/262144) r5aabaaababba := cutY (region := r5aabaaababba) g5aabaaababbaa g5aabaaababbab
#print axioms g5aabaaababba
end SqPack.T5.Cell19.Cut5N14B0
