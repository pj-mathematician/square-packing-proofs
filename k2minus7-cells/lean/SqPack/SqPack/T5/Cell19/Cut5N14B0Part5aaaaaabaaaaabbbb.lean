import SqPack.T5.Cell19.Cut5N14B0Frame0
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm31
import SqPack.T5.Cell19.CutGm32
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
noncomputable def r5aaaaaabaaaaabbbb : Panel := {r5aaaaaabaaaaabbb with xl := r5aaaaaabaaaaabbb.xl.mid r5aaaaaabaaaaabbb.xr}
noncomputable def r5aaaaaabaaaaabbbba : Panel := {r5aaaaaabaaaaabbbb with yr := r5aaaaaabaaaaabbbb.yl.mid r5aaaaaabaaaaabbbb.yr}
noncomputable def hg5aaaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbba : SqPack.T5.Cell19.CutGm.Sc21bf5b7486b3a0e.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbba = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sc21bf5b7486b3a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc21bf5b7486b3a0e.valid
theorem cents5aaaaaabaaaaabbbba : SqPack.T5.Cell19.CutGm.Sc21bf5b7486b3a0e.fees.pass 5 14 (select hg5aaaaaabaaaaabbbba hw) (select vg5aaaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbba hg5aaaaaabaaaaabbbba vg5aaaaaabaaaaabbbba cents5aaaaaabaaaaabbbba
noncomputable def r5aaaaaabaaaaabbbbb : Panel := {r5aaaaaabaaaaabbbb with yl := r5aaaaaabaaaaabbbb.yl.mid r5aaaaaabaaaaabbbb.yr}
noncomputable def r5aaaaaabaaaaabbbbba : Panel := {r5aaaaaabaaaaabbbbb with xr := r5aaaaaabaaaaabbbbb.xl.mid r5aaaaaabaaaaabbbbb.xr}
noncomputable def r5aaaaaabaaaaabbbbbaa : Panel := {r5aaaaaabaaaaabbbbba with yr := r5aaaaaabaaaaabbbbba.yl.mid r5aaaaaabaaaaabbbbba.yr}
noncomputable def r5aaaaaabaaaaabbbbbaaa : Panel := {r5aaaaaabaaaaabbbbbaa with xr := r5aaaaaabaaaaabbbbbaa.xl.mid r5aaaaaabaaaaabbbbbaa.xr}
noncomputable def r5aaaaaabaaaaabbbbbaaaa : Panel := {r5aaaaaabaaaaabbbbbaaa with yr := r5aaaaaabaaaaabbbbbaaa.yl.mid r5aaaaaabaaaaabbbbbaaa.yr}
noncomputable def r5aaaaaabaaaaabbbbbaaaaa : Panel := {r5aaaaaabaaaaabbbbbaaaa with xr := r5aaaaaabaaaaabbbbbaaaa.xl.mid r5aaaaaabaaaaabbbbbaaaa.xr}
noncomputable def hg5aaaaaabaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S8d69948c448d5ce3.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S8d69948c448d5ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d69948c448d5ce3.valid
theorem cents5aaaaaabaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S8d69948c448d5ce3.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbaaaaa hw) (select vg5aaaaaabaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbaaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbaaaaa hg5aaaaaabaaaaabbbbbaaaaa vg5aaaaaabaaaaabbbbbaaaaa cents5aaaaaabaaaaabbbbbaaaaa
noncomputable def r5aaaaaabaaaaabbbbbaaaab : Panel := {r5aaaaaabaaaaabbbbbaaaa with xl := r5aaaaaabaaaaabbbbbaaaa.xl.mid r5aaaaaabaaaaabbbbbaaaa.xr}
noncomputable def r5aaaaaabaaaaabbbbbaaaaba : Panel := {r5aaaaaabaaaaabbbbbaaaab with yr := r5aaaaaabaaaaabbbbbaaaab.yl.mid r5aaaaaabaaaaabbbbbaaaab.yr}
noncomputable def r5aaaaaabaaaaabbbbbaaaabaa : Panel := {r5aaaaaabaaaaabbbbbaaaaba with xr := r5aaaaaabaaaaabbbbbaaaaba.xl.mid r5aaaaaabaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaaaaabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S2c1a4a0173ba541c.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S2c1a4a0173ba541c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c1a4a0173ba541c.valid
theorem cents5aaaaaabaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S2c1a4a0173ba541c.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbaaaabaa hw) (select vg5aaaaaabaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbaaaabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbaaaabaa hg5aaaaaabaaaaabbbbbaaaabaa vg5aaaaaabaaaaabbbbbaaaabaa cents5aaaaaabaaaaabbbbbaaaabaa
noncomputable def r5aaaaaabaaaaabbbbbaaaabab : Panel := {r5aaaaaabaaaaabbbbbaaaaba with xl := r5aaaaaabaaaaabbbbbaaaaba.xl.mid r5aaaaaabaaaaabbbbbaaaaba.xr}
noncomputable def r5aaaaaabaaaaabbbbbaaaababa : Panel := {r5aaaaaabaaaaabbbbbaaaabab with yr := r5aaaaaabaaaaabbbbbaaaabab.yl.mid r5aaaaaabaaaaabbbbbaaaabab.yr}
noncomputable def hg5aaaaaabaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S99ebe69263a58982.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaaaababa = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S99ebe69263a58982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99ebe69263a58982.valid
theorem cents5aaaaaabaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S99ebe69263a58982.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbaaaababa hw) (select vg5aaaaaabaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbaaaababa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbaaaababa hg5aaaaaabaaaaabbbbbaaaababa vg5aaaaaabaaaaabbbbbaaaababa cents5aaaaaabaaaaabbbbbaaaababa
noncomputable def r5aaaaaabaaaaabbbbbaaaababb : Panel := {r5aaaaaabaaaaabbbbbaaaabab with yl := r5aaaaaabaaaaabbbbbaaaabab.yl.mid r5aaaaaabaaaaabbbbbaaaabab.yr}
noncomputable def hg5aaaaaabaaaaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.Sd14bd117afe90ff5.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaaaababb = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sd14bd117afe90ff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd14bd117afe90ff5.valid
theorem cents5aaaaaabaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.Sd14bd117afe90ff5.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbaaaababb hw) (select vg5aaaaaabaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbaaaababb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbaaaababb hg5aaaaaabaaaaabbbbbaaaababb vg5aaaaaabaaaaabbbbbaaaababb cents5aaaaaabaaaaabbbbbaaaababb
theorem g5aaaaaabaaaaabbbbbaaaabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaaaabab := cutY (region := r5aaaaaabaaaaabbbbbaaaabab) g5aaaaaabaaaaabbbbbaaaababa g5aaaaaabaaaaabbbbbaaaababb
theorem g5aaaaaabaaaaabbbbbaaaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaaaaba := cutX (region := r5aaaaaabaaaaabbbbbaaaaba) g5aaaaaabaaaaabbbbbaaaabaa g5aaaaaabaaaaabbbbbaaaabab
noncomputable def r5aaaaaabaaaaabbbbbaaaabb : Panel := {r5aaaaaabaaaaabbbbbaaaab with yl := r5aaaaaabaaaaabbbbbaaaab.yl.mid r5aaaaaabaaaaabbbbbaaaab.yr}
noncomputable def hg5aaaaaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S2856d1decb15a197.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S2856d1decb15a197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2856d1decb15a197.valid
theorem cents5aaaaaabaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S2856d1decb15a197.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbaaaabb hw) (select vg5aaaaaabaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbaaaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbaaaabb hg5aaaaaabaaaaabbbbbaaaabb vg5aaaaaabaaaaabbbbbaaaabb cents5aaaaaabaaaaabbbbbaaaabb
theorem g5aaaaaabaaaaabbbbbaaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaaaab := cutY (region := r5aaaaaabaaaaabbbbbaaaab) g5aaaaaabaaaaabbbbbaaaaba g5aaaaaabaaaaabbbbbaaaabb
theorem g5aaaaaabaaaaabbbbbaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaaaa := cutX (region := r5aaaaaabaaaaabbbbbaaaa) g5aaaaaabaaaaabbbbbaaaaa g5aaaaaabaaaaabbbbbaaaab
noncomputable def r5aaaaaabaaaaabbbbbaaab : Panel := {r5aaaaaabaaaaabbbbbaaa with yl := r5aaaaaabaaaaabbbbbaaa.yl.mid r5aaaaaabaaaaabbbbbaaa.yr}
noncomputable def hg5aaaaaabaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.Sc1fb33bb718e197b.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaaab = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.Sc1fb33bb718e197b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1fb33bb718e197b.valid
theorem cents5aaaaaabaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.Sc1fb33bb718e197b.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbaaab hw) (select vg5aaaaaabaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbaaab hg5aaaaaabaaaaabbbbbaaab vg5aaaaaabaaaaabbbbbaaab cents5aaaaaabaaaaabbbbbaaab
theorem g5aaaaaabaaaaabbbbbaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaaa := cutY (region := r5aaaaaabaaaaabbbbbaaa) g5aaaaaabaaaaabbbbbaaaa g5aaaaaabaaaaabbbbbaaab
noncomputable def r5aaaaaabaaaaabbbbbaab : Panel := {r5aaaaaabaaaaabbbbbaa with xl := r5aaaaaabaaaaabbbbbaa.xl.mid r5aaaaaabaaaaabbbbbaa.xr}
noncomputable def r5aaaaaabaaaaabbbbbaaba : Panel := {r5aaaaaabaaaaabbbbbaab with yr := r5aaaaaabaaaaabbbbbaab.yl.mid r5aaaaaabaaaaabbbbbaab.yr}
noncomputable def r5aaaaaabaaaaabbbbbaabaa : Panel := {r5aaaaaabaaaaabbbbbaaba with xr := r5aaaaaabaaaaabbbbbaaba.xl.mid r5aaaaaabaaaaabbbbbaaba.xr}
noncomputable def r5aaaaaabaaaaabbbbbaabaaa : Panel := {r5aaaaaabaaaaabbbbbaabaa with yr := r5aaaaaabaaaaabbbbbaabaa.yl.mid r5aaaaaabaaaaabbbbbaabaa.yr}
noncomputable def r5aaaaaabaaaaabbbbbaabaaaa : Panel := {r5aaaaaabaaaaabbbbbaabaaa with xr := r5aaaaaabaaaaabbbbbaabaaa.xl.mid r5aaaaaabaaaaabbbbbaabaaa.xr}
noncomputable def r5aaaaaabaaaaabbbbbaabaaaaa : Panel := {r5aaaaaabaaaaabbbbbaabaaaa with yr := r5aaaaaabaaaaabbbbbaabaaaa.yl.mid r5aaaaaabaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaaaaabaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S8c43193c762b1353.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaabaaaaa = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S8c43193c762b1353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c43193c762b1353.valid
theorem cents5aaaaaabaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S8c43193c762b1353.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbaabaaaaa hw) (select vg5aaaaaabaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbaabaaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbaabaaaaa hg5aaaaaabaaaaabbbbbaabaaaaa vg5aaaaaabaaaaabbbbbaabaaaaa cents5aaaaaabaaaaabbbbbaabaaaaa
noncomputable def r5aaaaaabaaaaabbbbbaabaaaab : Panel := {r5aaaaaabaaaaabbbbbaabaaaa with yl := r5aaaaaabaaaaabbbbbaabaaaa.yl.mid r5aaaaaabaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaaaaabaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S218ab5c96660b506.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaabaaaab = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S218ab5c96660b506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S218ab5c96660b506.valid
theorem cents5aaaaaabaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S218ab5c96660b506.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbaabaaaab hw) (select vg5aaaaaabaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbaabaaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbaabaaaab hg5aaaaaabaaaaabbbbbaabaaaab vg5aaaaaabaaaaabbbbbaabaaaab cents5aaaaaabaaaaabbbbbaabaaaab
theorem g5aaaaaabaaaaabbbbbaabaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaabaaaa := cutY (region := r5aaaaaabaaaaabbbbbaabaaaa) g5aaaaaabaaaaabbbbbaabaaaaa g5aaaaaabaaaaabbbbbaabaaaab
noncomputable def r5aaaaaabaaaaabbbbbaabaaab : Panel := {r5aaaaaabaaaaabbbbbaabaaa with xl := r5aaaaaabaaaaabbbbbaabaaa.xl.mid r5aaaaaabaaaaabbbbbaabaaa.xr}
noncomputable def r5aaaaaabaaaaabbbbbaabaaaba : Panel := {r5aaaaaabaaaaabbbbbaabaaab with yr := r5aaaaaabaaaaabbbbbaabaaab.yl.mid r5aaaaaabaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaaaaabaaaaabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sd47c3a9316f31b8f.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaabaaaba = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sd47c3a9316f31b8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd47c3a9316f31b8f.valid
theorem cents5aaaaaabaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sd47c3a9316f31b8f.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbaabaaaba hw) (select vg5aaaaaabaaaaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbaabaaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbaabaaaba hg5aaaaaabaaaaabbbbbaabaaaba vg5aaaaaabaaaaabbbbbaabaaaba cents5aaaaaabaaaaabbbbbaabaaaba
noncomputable def r5aaaaaabaaaaabbbbbaabaaabb : Panel := {r5aaaaaabaaaaabbbbbaabaaab with yl := r5aaaaaabaaaaabbbbbaabaaab.yl.mid r5aaaaaabaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaaaaabaaaaabbbbbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.S7abb6f22f56774d6.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaabaaabb = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S7abb6f22f56774d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7abb6f22f56774d6.valid
theorem cents5aaaaaabaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.S7abb6f22f56774d6.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbaabaaabb hw) (select vg5aaaaaabaaaaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbaabaaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbaabaaabb hg5aaaaaabaaaaabbbbbaabaaabb vg5aaaaaabaaaaabbbbbaabaaabb cents5aaaaaabaaaaabbbbbaabaaabb
theorem g5aaaaaabaaaaabbbbbaabaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaabaaab := cutY (region := r5aaaaaabaaaaabbbbbaabaaab) g5aaaaaabaaaaabbbbbaabaaaba g5aaaaaabaaaaabbbbbaabaaabb
theorem g5aaaaaabaaaaabbbbbaabaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaabaaa := cutX (region := r5aaaaaabaaaaabbbbbaabaaa) g5aaaaaabaaaaabbbbbaabaaaa g5aaaaaabaaaaabbbbbaabaaab
noncomputable def r5aaaaaabaaaaabbbbbaabaab : Panel := {r5aaaaaabaaaaabbbbbaabaa with yl := r5aaaaaabaaaaabbbbbaabaa.yl.mid r5aaaaaabaaaaabbbbbaabaa.yr}
noncomputable def hg5aaaaaabaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S19f09f8b2295a266.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S19f09f8b2295a266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19f09f8b2295a266.valid
theorem cents5aaaaaabaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S19f09f8b2295a266.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbaabaab hw) (select vg5aaaaaabaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbaabaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbaabaab hg5aaaaaabaaaaabbbbbaabaab vg5aaaaaabaaaaabbbbbaabaab cents5aaaaaabaaaaabbbbbaabaab
theorem g5aaaaaabaaaaabbbbbaabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaabaa := cutY (region := r5aaaaaabaaaaabbbbbaabaa) g5aaaaaabaaaaabbbbbaabaaa g5aaaaaabaaaaabbbbbaabaab
noncomputable def r5aaaaaabaaaaabbbbbaabab : Panel := {r5aaaaaabaaaaabbbbbaaba with xl := r5aaaaaabaaaaabbbbbaaba.xl.mid r5aaaaaabaaaaabbbbbaaba.xr}
noncomputable def r5aaaaaabaaaaabbbbbaababa : Panel := {r5aaaaaabaaaaabbbbbaabab with yr := r5aaaaaabaaaaabbbbbaabab.yl.mid r5aaaaaabaaaaabbbbbaabab.yr}
noncomputable def r5aaaaaabaaaaabbbbbaababaa : Panel := {r5aaaaaabaaaaabbbbbaababa with xr := r5aaaaaabaaaaabbbbbaababa.xl.mid r5aaaaaabaaaaabbbbbaababa.xr}
noncomputable def r5aaaaaabaaaaabbbbbaababaaa : Panel := {r5aaaaaabaaaaabbbbbaababaa with yr := r5aaaaaabaaaaabbbbbaababaa.yl.mid r5aaaaaabaaaaabbbbbaababaa.yr}
noncomputable def hg5aaaaaabaaaaabbbbbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbaababaaa : SqPack.T5.Cell19.CutGm.Sfec32ba2a35cdb61.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaababaaa = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sfec32ba2a35cdb61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfec32ba2a35cdb61.valid
theorem cents5aaaaaabaaaaabbbbbaababaaa : SqPack.T5.Cell19.CutGm.Sfec32ba2a35cdb61.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbaababaaa hw) (select vg5aaaaaabaaaaabbbbbaababaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbaababaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbaababaaa hg5aaaaaabaaaaabbbbbaababaaa vg5aaaaaabaaaaabbbbbaababaaa cents5aaaaaabaaaaabbbbbaababaaa
noncomputable def r5aaaaaabaaaaabbbbbaababaab : Panel := {r5aaaaaabaaaaabbbbbaababaa with yl := r5aaaaaabaaaaabbbbbaababaa.yl.mid r5aaaaaabaaaaabbbbbaababaa.yr}
noncomputable def hg5aaaaaabaaaaabbbbbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbaababaab : SqPack.T5.Cell19.CutGm.S9e8a672cd0a08c3d.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaababaab = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S9e8a672cd0a08c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e8a672cd0a08c3d.valid
theorem cents5aaaaaabaaaaabbbbbaababaab : SqPack.T5.Cell19.CutGm.S9e8a672cd0a08c3d.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbaababaab hw) (select vg5aaaaaabaaaaabbbbbaababaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbaababaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbaababaab hg5aaaaaabaaaaabbbbbaababaab vg5aaaaaabaaaaabbbbbaababaab cents5aaaaaabaaaaabbbbbaababaab
theorem g5aaaaaabaaaaabbbbbaababaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaababaa := cutY (region := r5aaaaaabaaaaabbbbbaababaa) g5aaaaaabaaaaabbbbbaababaaa g5aaaaaabaaaaabbbbbaababaab
noncomputable def r5aaaaaabaaaaabbbbbaababab : Panel := {r5aaaaaabaaaaabbbbbaababa with xl := r5aaaaaabaaaaabbbbbaababa.xl.mid r5aaaaaabaaaaabbbbbaababa.xr}
noncomputable def hg5aaaaaabaaaaabbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbaababab : SqPack.T5.Cell19.CutGm.S8b412fb353e08add.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaababab = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbbbaababab) (b := SqPack.T5.Cell19.CutGm.S8b412fb353e08add.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b412fb353e08add.valid
theorem cents5aaaaaabaaaaabbbbbaababab : SqPack.T5.Cell19.CutGm.S8b412fb353e08add.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbaababab hw) (select vg5aaaaaabaaaaabbbbbaababab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbaababab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbaababab hg5aaaaaabaaaaabbbbbaababab vg5aaaaaabaaaaabbbbbaababab cents5aaaaaabaaaaabbbbbaababab
theorem g5aaaaaabaaaaabbbbbaababa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaababa := cutX (region := r5aaaaaabaaaaabbbbbaababa) g5aaaaaabaaaaabbbbbaababaa g5aaaaaabaaaaabbbbbaababab
noncomputable def r5aaaaaabaaaaabbbbbaababb : Panel := {r5aaaaaabaaaaabbbbbaabab with yl := r5aaaaaabaaaaabbbbbaabab.yl.mid r5aaaaaabaaaaabbbbbaabab.yr}
noncomputable def hg5aaaaaabaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S56d9cff448c87fe9.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaababb = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.S56d9cff448c87fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56d9cff448c87fe9.valid
theorem cents5aaaaaabaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S56d9cff448c87fe9.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbaababb hw) (select vg5aaaaaabaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbaababb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbaababb hg5aaaaaabaaaaabbbbbaababb vg5aaaaaabaaaaabbbbbaababb cents5aaaaaabaaaaabbbbbaababb
theorem g5aaaaaabaaaaabbbbbaabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaabab := cutY (region := r5aaaaaabaaaaabbbbbaabab) g5aaaaaabaaaaabbbbbaababa g5aaaaaabaaaaabbbbbaababb
theorem g5aaaaaabaaaaabbbbbaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaaba := cutX (region := r5aaaaaabaaaaabbbbbaaba) g5aaaaaabaaaaabbbbbaabaa g5aaaaaabaaaaabbbbbaabab
noncomputable def r5aaaaaabaaaaabbbbbaabb : Panel := {r5aaaaaabaaaaabbbbbaab with yl := r5aaaaaabaaaaabbbbbaab.yl.mid r5aaaaaabaaaaabbbbbaab.yr}
noncomputable def hg5aaaaaabaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S9c8c299565e24a87.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaabb = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.S9c8c299565e24a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c8c299565e24a87.valid
theorem cents5aaaaaabaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S9c8c299565e24a87.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbaabb hw) (select vg5aaaaaabaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbaabb hg5aaaaaabaaaaabbbbbaabb vg5aaaaaabaaaaabbbbbaabb cents5aaaaaabaaaaabbbbbaabb
theorem g5aaaaaabaaaaabbbbbaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaab := cutY (region := r5aaaaaabaaaaabbbbbaab) g5aaaaaabaaaaabbbbbaaba g5aaaaaabaaaaabbbbbaabb
theorem g5aaaaaabaaaaabbbbbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbaa := cutX (region := r5aaaaaabaaaaabbbbbaa) g5aaaaaabaaaaabbbbbaaa g5aaaaaabaaaaabbbbbaab
noncomputable def r5aaaaaabaaaaabbbbbab : Panel := {r5aaaaaabaaaaabbbbba with yl := r5aaaaaabaaaaabbbbba.yl.mid r5aaaaaabaaaaabbbbba.yr}
noncomputable def hg5aaaaaabaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S2d2487a2ee3dbea2.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbbbab = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.S2d2487a2ee3dbea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d2487a2ee3dbea2.valid
theorem cents5aaaaaabaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S2d2487a2ee3dbea2.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbab hw) (select vg5aaaaaabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbab hg5aaaaaabaaaaabbbbbab vg5aaaaaabaaaaabbbbbab cents5aaaaaabaaaaabbbbbab
theorem g5aaaaaabaaaaabbbbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbba := cutY (region := r5aaaaaabaaaaabbbbba) g5aaaaaabaaaaabbbbbaa g5aaaaaabaaaaabbbbbab
noncomputable def r5aaaaaabaaaaabbbbbb : Panel := {r5aaaaaabaaaaabbbbb with xl := r5aaaaaabaaaaabbbbb.xl.mid r5aaaaaabaaaaabbbbb.xr}
noncomputable def r5aaaaaabaaaaabbbbbba : Panel := {r5aaaaaabaaaaabbbbbb with yr := r5aaaaaabaaaaabbbbbb.yl.mid r5aaaaaabaaaaabbbbbb.yr}
noncomputable def r5aaaaaabaaaaabbbbbbaa : Panel := {r5aaaaaabaaaaabbbbbba with xr := r5aaaaaabaaaaabbbbbba.xl.mid r5aaaaaabaaaaabbbbbba.xr}
noncomputable def r5aaaaaabaaaaabbbbbbaaa : Panel := {r5aaaaaabaaaaabbbbbbaa with yr := r5aaaaaabaaaaabbbbbbaa.yl.mid r5aaaaaabaaaaabbbbbbaa.yr}
noncomputable def r5aaaaaabaaaaabbbbbbaaaa : Panel := {r5aaaaaabaaaaabbbbbbaaa with xr := r5aaaaaabaaaaabbbbbbaaa.xl.mid r5aaaaaabaaaaabbbbbbaaa.xr}
noncomputable def r5aaaaaabaaaaabbbbbbaaaaa : Panel := {r5aaaaaabaaaaabbbbbbaaaa with yr := r5aaaaaabaaaaabbbbbbaaaa.yl.mid r5aaaaaabaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaaaaabaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sc61846a329e66db7.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc61846a329e66db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc61846a329e66db7.valid
theorem cents5aaaaaabaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sc61846a329e66db7.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbbaaaaa hw) (select vg5aaaaaabaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbbaaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbbaaaaa hg5aaaaaabaaaaabbbbbbaaaaa vg5aaaaaabaaaaabbbbbbaaaaa cents5aaaaaabaaaaabbbbbbaaaaa
noncomputable def r5aaaaaabaaaaabbbbbbaaaab : Panel := {r5aaaaaabaaaaabbbbbbaaaa with yl := r5aaaaaabaaaaabbbbbbaaaa.yl.mid r5aaaaaabaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaaaaabaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S5af63f628e082654.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S5af63f628e082654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5af63f628e082654.valid
theorem cents5aaaaaabaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S5af63f628e082654.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbbaaaab hw) (select vg5aaaaaabaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbbaaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbbaaaab hg5aaaaaabaaaaabbbbbbaaaab vg5aaaaaabaaaaabbbbbbaaaab cents5aaaaaabaaaaabbbbbbaaaab
theorem g5aaaaaabaaaaabbbbbbaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbaaaa := cutY (region := r5aaaaaabaaaaabbbbbbaaaa) g5aaaaaabaaaaabbbbbbaaaaa g5aaaaaabaaaaabbbbbbaaaab
noncomputable def r5aaaaaabaaaaabbbbbbaaab : Panel := {r5aaaaaabaaaaabbbbbbaaa with xl := r5aaaaaabaaaaabbbbbbaaa.xl.mid r5aaaaaabaaaaabbbbbbaaa.xr}
noncomputable def r5aaaaaabaaaaabbbbbbaaaba : Panel := {r5aaaaaabaaaaabbbbbbaaab with yr := r5aaaaaabaaaaabbbbbbaaab.yl.mid r5aaaaaabaaaaabbbbbbaaab.yr}
noncomputable def hg5aaaaaabaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Sc46aebf00a73d3ed.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sc46aebf00a73d3ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc46aebf00a73d3ed.valid
theorem cents5aaaaaabaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Sc46aebf00a73d3ed.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbbaaaba hw) (select vg5aaaaaabaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbbaaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbbaaaba hg5aaaaaabaaaaabbbbbbaaaba vg5aaaaaabaaaaabbbbbbaaaba cents5aaaaaabaaaaabbbbbbaaaba
noncomputable def r5aaaaaabaaaaabbbbbbaaabb : Panel := {r5aaaaaabaaaaabbbbbbaaab with yl := r5aaaaaabaaaaabbbbbbaaab.yl.mid r5aaaaaabaaaaabbbbbbaaab.yr}
noncomputable def hg5aaaaaabaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.Sc32c5aff17bed671.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sc32c5aff17bed671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc32c5aff17bed671.valid
theorem cents5aaaaaabaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.Sc32c5aff17bed671.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbbaaabb hw) (select vg5aaaaaabaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbbaaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbbaaabb hg5aaaaaabaaaaabbbbbbaaabb vg5aaaaaabaaaaabbbbbbaaabb cents5aaaaaabaaaaabbbbbbaaabb
theorem g5aaaaaabaaaaabbbbbbaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbaaab := cutY (region := r5aaaaaabaaaaabbbbbbaaab) g5aaaaaabaaaaabbbbbbaaaba g5aaaaaabaaaaabbbbbbaaabb
theorem g5aaaaaabaaaaabbbbbbaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbaaa := cutX (region := r5aaaaaabaaaaabbbbbbaaa) g5aaaaaabaaaaabbbbbbaaaa g5aaaaaabaaaaabbbbbbaaab
noncomputable def r5aaaaaabaaaaabbbbbbaab : Panel := {r5aaaaaabaaaaabbbbbbaa with yl := r5aaaaaabaaaaabbbbbbaa.yl.mid r5aaaaaabaaaaabbbbbbaa.yr}
noncomputable def hg5aaaaaabaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.Sdb98f214209f1638.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbaab = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sdb98f214209f1638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb98f214209f1638.valid
theorem cents5aaaaaabaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.Sdb98f214209f1638.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbbaab hw) (select vg5aaaaaabaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbbaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbbaab hg5aaaaaabaaaaabbbbbbaab vg5aaaaaabaaaaabbbbbbaab cents5aaaaaabaaaaabbbbbbaab
theorem g5aaaaaabaaaaabbbbbbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbaa := cutY (region := r5aaaaaabaaaaabbbbbbaa) g5aaaaaabaaaaabbbbbbaaa g5aaaaaabaaaaabbbbbbaab
noncomputable def r5aaaaaabaaaaabbbbbbab : Panel := {r5aaaaaabaaaaabbbbbba with xl := r5aaaaaabaaaaabbbbbba.xl.mid r5aaaaaabaaaaabbbbbba.xr}
noncomputable def r5aaaaaabaaaaabbbbbbaba : Panel := {r5aaaaaabaaaaabbbbbbab with yr := r5aaaaaabaaaaabbbbbbab.yl.mid r5aaaaaabaaaaabbbbbbab.yr}
noncomputable def r5aaaaaabaaaaabbbbbbabaa : Panel := {r5aaaaaabaaaaabbbbbbaba with xr := r5aaaaaabaaaaabbbbbbaba.xl.mid r5aaaaaabaaaaabbbbbbaba.xr}
noncomputable def r5aaaaaabaaaaabbbbbbabaaa : Panel := {r5aaaaaabaaaaabbbbbbabaa with yr := r5aaaaaabaaaaabbbbbbabaa.yl.mid r5aaaaaabaaaaabbbbbbabaa.yr}
noncomputable def hg5aaaaaabaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S481441a874726822.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S481441a874726822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S481441a874726822.valid
theorem cents5aaaaaabaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S481441a874726822.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbbabaaa hw) (select vg5aaaaaabaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbbabaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbbabaaa hg5aaaaaabaaaaabbbbbbabaaa vg5aaaaaabaaaaabbbbbbabaaa cents5aaaaaabaaaaabbbbbbabaaa
noncomputable def r5aaaaaabaaaaabbbbbbabaab : Panel := {r5aaaaaabaaaaabbbbbbabaa with yl := r5aaaaaabaaaaabbbbbbabaa.yl.mid r5aaaaaabaaaaabbbbbbabaa.yr}
noncomputable def r5aaaaaabaaaaabbbbbbabaaba : Panel := {r5aaaaaabaaaaabbbbbbabaab with xr := r5aaaaaabaaaaabbbbbbabaab.xl.mid r5aaaaaabaaaaabbbbbbabaab.xr}
noncomputable def hg5aaaaaabaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.Se8ec46b6884a13c0.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.Se8ec46b6884a13c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8ec46b6884a13c0.valid
theorem cents5aaaaaabaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.Se8ec46b6884a13c0.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbbabaaba hw) (select vg5aaaaaabaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbbabaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbbabaaba hg5aaaaaabaaaaabbbbbbabaaba vg5aaaaaabaaaaabbbbbbabaaba cents5aaaaaabaaaaabbbbbbabaaba
noncomputable def r5aaaaaabaaaaabbbbbbabaabb : Panel := {r5aaaaaabaaaaabbbbbbabaab with xl := r5aaaaaabaaaaabbbbbbabaab.xl.mid r5aaaaaabaaaaabbbbbbabaab.xr}
noncomputable def r5aaaaaabaaaaabbbbbbabaabba : Panel := {r5aaaaaabaaaaabbbbbbabaabb with yr := r5aaaaaabaaaaabbbbbbabaabb.yl.mid r5aaaaaabaaaaabbbbbbabaabb.yr}
noncomputable def hg5aaaaaabaaaaabbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S5aee87739b373d2b.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbabaabba = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S5aee87739b373d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5aee87739b373d2b.valid
theorem cents5aaaaaabaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S5aee87739b373d2b.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbbabaabba hw) (select vg5aaaaaabaaaaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbbabaabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbbabaabba hg5aaaaaabaaaaabbbbbbabaabba vg5aaaaaabaaaaabbbbbbabaabba cents5aaaaaabaaaaabbbbbbabaabba
noncomputable def r5aaaaaabaaaaabbbbbbabaabbb : Panel := {r5aaaaaabaaaaabbbbbbabaabb with yl := r5aaaaaabaaaaabbbbbbabaabb.yl.mid r5aaaaaabaaaaabbbbbbabaabb.yr}
noncomputable def hg5aaaaaabaaaaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S65c36a3bdda940f9.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbabaabbb = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S65c36a3bdda940f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65c36a3bdda940f9.valid
theorem cents5aaaaaabaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S65c36a3bdda940f9.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbbabaabbb hw) (select vg5aaaaaabaaaaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbbabaabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbbabaabbb hg5aaaaaabaaaaabbbbbbabaabbb vg5aaaaaabaaaaabbbbbbabaabbb cents5aaaaaabaaaaabbbbbbabaabbb
theorem g5aaaaaabaaaaabbbbbbabaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbabaabb := cutY (region := r5aaaaaabaaaaabbbbbbabaabb) g5aaaaaabaaaaabbbbbbabaabba g5aaaaaabaaaaabbbbbbabaabbb
theorem g5aaaaaabaaaaabbbbbbabaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbabaab := cutX (region := r5aaaaaabaaaaabbbbbbabaab) g5aaaaaabaaaaabbbbbbabaaba g5aaaaaabaaaaabbbbbbabaabb
theorem g5aaaaaabaaaaabbbbbbabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbabaa := cutY (region := r5aaaaaabaaaaabbbbbbabaa) g5aaaaaabaaaaabbbbbbabaaa g5aaaaaabaaaaabbbbbbabaab
noncomputable def r5aaaaaabaaaaabbbbbbabab : Panel := {r5aaaaaabaaaaabbbbbbaba with xl := r5aaaaaabaaaaabbbbbbaba.xl.mid r5aaaaaabaaaaabbbbbbaba.xr}
noncomputable def r5aaaaaabaaaaabbbbbbababa : Panel := {r5aaaaaabaaaaabbbbbbabab with yr := r5aaaaaabaaaaabbbbbbabab.yl.mid r5aaaaaabaaaaabbbbbbabab.yr}
noncomputable def hg5aaaaaabaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.Saa803967667355c2.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbababa = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGm.Saa803967667355c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa803967667355c2.valid
theorem cents5aaaaaabaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.Saa803967667355c2.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbbababa hw) (select vg5aaaaaabaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbbababa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbbababa hg5aaaaaabaaaaabbbbbbababa vg5aaaaaabaaaaabbbbbbababa cents5aaaaaabaaaaabbbbbbababa
noncomputable def r5aaaaaabaaaaabbbbbbababb : Panel := {r5aaaaaabaaaaabbbbbbabab with yl := r5aaaaaabaaaaabbbbbbabab.yl.mid r5aaaaaabaaaaabbbbbbabab.yr}
noncomputable def r5aaaaaabaaaaabbbbbbababba : Panel := {r5aaaaaabaaaaabbbbbbababb with xr := r5aaaaaabaaaaabbbbbbababb.xl.mid r5aaaaaabaaaaabbbbbbababb.xr}
noncomputable def r5aaaaaabaaaaabbbbbbababbaa : Panel := {r5aaaaaabaaaaabbbbbbababba with yr := r5aaaaaabaaaaabbbbbbababba.yl.mid r5aaaaaabaaaaabbbbbbababba.yr}
noncomputable def hg5aaaaaabaaaaabbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S46402e2c333c183b.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbababbaa = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S46402e2c333c183b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46402e2c333c183b.valid
theorem cents5aaaaaabaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S46402e2c333c183b.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbbababbaa hw) (select vg5aaaaaabaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbbababbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbbababbaa hg5aaaaaabaaaaabbbbbbababbaa vg5aaaaaabaaaaabbbbbbababbaa cents5aaaaaabaaaaabbbbbbababbaa
noncomputable def r5aaaaaabaaaaabbbbbbababbab : Panel := {r5aaaaaabaaaaabbbbbbababba with yl := r5aaaaaabaaaaabbbbbbababba.yl.mid r5aaaaaabaaaaabbbbbbababba.yr}
noncomputable def hg5aaaaaabaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.S10aedab7373b14f3.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbababbab = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S10aedab7373b14f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10aedab7373b14f3.valid
theorem cents5aaaaaabaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.S10aedab7373b14f3.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbbababbab hw) (select vg5aaaaaabaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbbababbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbbababbab hg5aaaaaabaaaaabbbbbbababbab vg5aaaaaabaaaaabbbbbbababbab cents5aaaaaabaaaaabbbbbbababbab
theorem g5aaaaaabaaaaabbbbbbababba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbababba := cutY (region := r5aaaaaabaaaaabbbbbbababba) g5aaaaaabaaaaabbbbbbababbaa g5aaaaaabaaaaabbbbbbababbab
noncomputable def r5aaaaaabaaaaabbbbbbababbb : Panel := {r5aaaaaabaaaaabbbbbbababb with xl := r5aaaaaabaaaaabbbbbbababb.xl.mid r5aaaaaabaaaaabbbbbbababb.xr}
noncomputable def r5aaaaaabaaaaabbbbbbababbba : Panel := {r5aaaaaabaaaaabbbbbbababbb with yr := r5aaaaaabaaaaabbbbbbababbb.yl.mid r5aaaaaabaaaaabbbbbbababbb.yr}
noncomputable def hg5aaaaaabaaaaabbbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.S220b43aab456918d.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbababbba = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S220b43aab456918d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S220b43aab456918d.valid
theorem cents5aaaaaabaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.S220b43aab456918d.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbbababbba hw) (select vg5aaaaaabaaaaabbbbbbababbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbbababbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbbababbba hg5aaaaaabaaaaabbbbbbababbba vg5aaaaaabaaaaabbbbbbababbba cents5aaaaaabaaaaabbbbbbababbba
noncomputable def r5aaaaaabaaaaabbbbbbababbbb : Panel := {r5aaaaaabaaaaabbbbbbababbb with yl := r5aaaaaabaaaaabbbbbbababbb.yl.mid r5aaaaaabaaaaabbbbbbababbb.yr}
noncomputable def hg5aaaaaabaaaaabbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.S0a4798e659c8d853.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbababbbb = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S0a4798e659c8d853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a4798e659c8d853.valid
theorem cents5aaaaaabaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.S0a4798e659c8d853.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbbababbbb hw) (select vg5aaaaaabaaaaabbbbbbababbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbbababbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbbababbbb hg5aaaaaabaaaaabbbbbbababbbb vg5aaaaaabaaaaabbbbbbababbbb cents5aaaaaabaaaaabbbbbbababbbb
theorem g5aaaaaabaaaaabbbbbbababbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbababbb := cutY (region := r5aaaaaabaaaaabbbbbbababbb) g5aaaaaabaaaaabbbbbbababbba g5aaaaaabaaaaabbbbbbababbbb
theorem g5aaaaaabaaaaabbbbbbababb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbababb := cutX (region := r5aaaaaabaaaaabbbbbbababb) g5aaaaaabaaaaabbbbbbababba g5aaaaaabaaaaabbbbbbababbb
theorem g5aaaaaabaaaaabbbbbbabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbabab := cutY (region := r5aaaaaabaaaaabbbbbbabab) g5aaaaaabaaaaabbbbbbababa g5aaaaaabaaaaabbbbbbababb
theorem g5aaaaaabaaaaabbbbbbaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbaba := cutX (region := r5aaaaaabaaaaabbbbbbaba) g5aaaaaabaaaaabbbbbbabaa g5aaaaaabaaaaabbbbbbabab
noncomputable def r5aaaaaabaaaaabbbbbbabb : Panel := {r5aaaaaabaaaaabbbbbbab with yl := r5aaaaaabaaaaabbbbbbab.yl.mid r5aaaaaabaaaaabbbbbbab.yr}
noncomputable def hg5aaaaaabaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S903b0555a57adef2.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbabb = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S903b0555a57adef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S903b0555a57adef2.valid
theorem cents5aaaaaabaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S903b0555a57adef2.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbbabb hw) (select vg5aaaaaabaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbbabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbbabb hg5aaaaaabaaaaabbbbbbabb vg5aaaaaabaaaaabbbbbbabb cents5aaaaaabaaaaabbbbbbabb
theorem g5aaaaaabaaaaabbbbbbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbab := cutY (region := r5aaaaaabaaaaabbbbbbab) g5aaaaaabaaaaabbbbbbaba g5aaaaaabaaaaabbbbbbabb
theorem g5aaaaaabaaaaabbbbbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbba := cutX (region := r5aaaaaabaaaaabbbbbba) g5aaaaaabaaaaabbbbbbaa g5aaaaaabaaaaabbbbbbab
noncomputable def r5aaaaaabaaaaabbbbbbb : Panel := {r5aaaaaabaaaaabbbbbb with yl := r5aaaaaabaaaaabbbbbb.yl.mid r5aaaaaabaaaaabbbbbb.yr}
noncomputable def hg5aaaaaabaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Sea352515592619b0.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbb = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sea352515592619b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea352515592619b0.valid
theorem cents5aaaaaabaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Sea352515592619b0.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbbb hw) (select vg5aaaaaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbbb hg5aaaaaabaaaaabbbbbbb vg5aaaaaabaaaaabbbbbbb cents5aaaaaabaaaaabbbbbbb
theorem g5aaaaaabaaaaabbbbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbbb := cutY (region := r5aaaaaabaaaaabbbbbb) g5aaaaaabaaaaabbbbbba g5aaaaaabaaaaabbbbbbb
theorem g5aaaaaabaaaaabbbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbbb := cutX (region := r5aaaaaabaaaaabbbbb) g5aaaaaabaaaaabbbbba g5aaaaaabaaaaabbbbbb
theorem g5aaaaaabaaaaabbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbb := cutY (region := r5aaaaaabaaaaabbbb) g5aaaaaabaaaaabbbba g5aaaaaabaaaaabbbbb
#print axioms g5aaaaaabaaaaabbbb
end SqPack.T5.Cell19.Cut5N14B0
