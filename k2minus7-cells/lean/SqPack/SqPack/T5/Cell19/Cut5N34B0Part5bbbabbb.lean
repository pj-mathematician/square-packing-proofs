import SqPack.T5.Cell19.Cut5N34B0Frame3
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1375
import SqPack.T5.Cell19.CutGa1376
import SqPack.T5.Cell19.CutGa1377
import SqPack.T5.Cell19.CutGa1378
import SqPack.T5.Cell19.CutGa1379
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5bbbabbb : Panel := {r5bbbabb with yl := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbba : Panel := {r5bbbabbb with xr := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def r5bbbabbbaa : Panel := {r5bbbabbba with yr := r5bbbabbba.yl.mid r5bbbabbba.yr}
noncomputable def r5bbbabbbaaa : Panel := {r5bbbabbbaa with xr := r5bbbabbbaa.xl.mid r5bbbabbbaa.xr}
noncomputable def hg5bbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaa : SqPack.T5.Cell19.CutGa.S6e1016ed793adf37.fees.valid (3/1024) (1/256) r5bbbabbbaaa = true := by rw [panel_eq (a := r5bbbabbbaaa) (b := SqPack.T5.Cell19.CutGa.S6e1016ed793adf37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e1016ed793adf37.valid
theorem cents5bbbabbbaaa : SqPack.T5.Cell19.CutGa.S6e1016ed793adf37.fees.pass 5 34 (select hg5bbbabbbaaa hw) (select vg5bbbabbbaaa vw) = true := by decide +kernel
theorem g5bbbabbbaaa : At table 5 34 (3/1024) (1/256) r5bbbabbbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaa hg5bbbabbbaaa vg5bbbabbbaaa cents5bbbabbbaaa
noncomputable def r5bbbabbbaab : Panel := {r5bbbabbbaa with xl := r5bbbabbbaa.xl.mid r5bbbabbbaa.xr}
noncomputable def r5bbbabbbaaba : Panel := {r5bbbabbbaab with yr := r5bbbabbbaab.yl.mid r5bbbabbbaab.yr}
noncomputable def r5bbbabbbaabaa : Panel := {r5bbbabbbaaba with xr := r5bbbabbbaaba.xl.mid r5bbbabbbaaba.xr}
noncomputable def hg5bbbabbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaabaa : SqPack.T5.Cell19.CutGa.Sec4398856285ff2e.fees.valid (3/1024) (1/256) r5bbbabbbaabaa = true := by rw [panel_eq (a := r5bbbabbbaabaa) (b := SqPack.T5.Cell19.CutGa.Sec4398856285ff2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec4398856285ff2e.valid
theorem cents5bbbabbbaabaa : SqPack.T5.Cell19.CutGa.Sec4398856285ff2e.fees.pass 5 34 (select hg5bbbabbbaabaa hw) (select vg5bbbabbbaabaa vw) = true := by decide +kernel
theorem g5bbbabbbaabaa : At table 5 34 (3/1024) (1/256) r5bbbabbbaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaabaa hg5bbbabbbaabaa vg5bbbabbbaabaa cents5bbbabbbaabaa
noncomputable def r5bbbabbbaabab : Panel := {r5bbbabbbaaba with xl := r5bbbabbbaaba.xl.mid r5bbbabbbaaba.xr}
noncomputable def r5bbbabbbaababa : Panel := {r5bbbabbbaabab with yr := r5bbbabbbaabab.yl.mid r5bbbabbbaabab.yr}
noncomputable def hg5bbbabbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaababa : SqPack.T5.Cell19.CutGa.Sa24bbe81f825aad8.fees.valid (3/1024) (1/256) r5bbbabbbaababa = true := by rw [panel_eq (a := r5bbbabbbaababa) (b := SqPack.T5.Cell19.CutGa.Sa24bbe81f825aad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa24bbe81f825aad8.valid
theorem cents5bbbabbbaababa : SqPack.T5.Cell19.CutGa.Sa24bbe81f825aad8.fees.pass 5 34 (select hg5bbbabbbaababa hw) (select vg5bbbabbbaababa vw) = true := by decide +kernel
theorem g5bbbabbbaababa : At table 5 34 (3/1024) (1/256) r5bbbabbbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaababa hg5bbbabbbaababa vg5bbbabbbaababa cents5bbbabbbaababa
noncomputable def r5bbbabbbaababb : Panel := {r5bbbabbbaabab with yl := r5bbbabbbaabab.yl.mid r5bbbabbbaabab.yr}
noncomputable def hg5bbbabbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaababb : SqPack.T5.Cell19.CutGa.S8ab57b9412b73854.fees.valid (3/1024) (1/256) r5bbbabbbaababb = true := by rw [panel_eq (a := r5bbbabbbaababb) (b := SqPack.T5.Cell19.CutGa.S8ab57b9412b73854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ab57b9412b73854.valid
theorem cents5bbbabbbaababb : SqPack.T5.Cell19.CutGa.S8ab57b9412b73854.fees.pass 5 34 (select hg5bbbabbbaababb hw) (select vg5bbbabbbaababb vw) = true := by decide +kernel
theorem g5bbbabbbaababb : At table 5 34 (3/1024) (1/256) r5bbbabbbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaababb hg5bbbabbbaababb vg5bbbabbbaababb cents5bbbabbbaababb
theorem g5bbbabbbaabab : At table 5 34 (3/1024) (1/256) r5bbbabbbaabab := cutY (region := r5bbbabbbaabab) g5bbbabbbaababa g5bbbabbbaababb
theorem g5bbbabbbaaba : At table 5 34 (3/1024) (1/256) r5bbbabbbaaba := cutX (region := r5bbbabbbaaba) g5bbbabbbaabaa g5bbbabbbaabab
noncomputable def r5bbbabbbaabb : Panel := {r5bbbabbbaab with yl := r5bbbabbbaab.yl.mid r5bbbabbbaab.yr}
noncomputable def hg5bbbabbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaabb : SqPack.T5.Cell19.CutGa.Sb8ecc0ea36e06f5b.fees.valid (3/1024) (1/256) r5bbbabbbaabb = true := by rw [panel_eq (a := r5bbbabbbaabb) (b := SqPack.T5.Cell19.CutGa.Sb8ecc0ea36e06f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb8ecc0ea36e06f5b.valid
theorem cents5bbbabbbaabb : SqPack.T5.Cell19.CutGa.Sb8ecc0ea36e06f5b.fees.pass 5 34 (select hg5bbbabbbaabb hw) (select vg5bbbabbbaabb vw) = true := by decide +kernel
theorem g5bbbabbbaabb : At table 5 34 (3/1024) (1/256) r5bbbabbbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaabb hg5bbbabbbaabb vg5bbbabbbaabb cents5bbbabbbaabb
theorem g5bbbabbbaab : At table 5 34 (3/1024) (1/256) r5bbbabbbaab := cutY (region := r5bbbabbbaab) g5bbbabbbaaba g5bbbabbbaabb
theorem g5bbbabbbaa : At table 5 34 (3/1024) (1/256) r5bbbabbbaa := cutX (region := r5bbbabbbaa) g5bbbabbbaaa g5bbbabbbaab
noncomputable def r5bbbabbbab : Panel := {r5bbbabbba with yl := r5bbbabbba.yl.mid r5bbbabbba.yr}
noncomputable def r5bbbabbbaba : Panel := {r5bbbabbbab with xr := r5bbbabbbab.xl.mid r5bbbabbbab.xr}
noncomputable def r5bbbabbbabaa : Panel := {r5bbbabbbaba with yr := r5bbbabbbaba.yl.mid r5bbbabbbaba.yr}
noncomputable def hg5bbbabbbabaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabaa : SqPack.T5.Cell19.CutGa.Sc2cb514d69db9156.fees.valid (3/1024) (1/256) r5bbbabbbabaa = true := by rw [panel_eq (a := r5bbbabbbabaa) (b := SqPack.T5.Cell19.CutGa.Sc2cb514d69db9156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2cb514d69db9156.valid
theorem cents5bbbabbbabaa : SqPack.T5.Cell19.CutGa.Sc2cb514d69db9156.fees.pass 5 34 (select hg5bbbabbbabaa hw) (select vg5bbbabbbabaa vw) = true := by decide +kernel
theorem g5bbbabbbabaa : At table 5 34 (3/1024) (1/256) r5bbbabbbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabaa hg5bbbabbbabaa vg5bbbabbbabaa cents5bbbabbbabaa
noncomputable def r5bbbabbbabab : Panel := {r5bbbabbbaba with yl := r5bbbabbbaba.yl.mid r5bbbabbbaba.yr}
noncomputable def hg5bbbabbbabab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabab : SqPack.T5.Cell19.CutGa.S1af5a65b42d3ecfe.fees.valid (3/1024) (1/256) r5bbbabbbabab = true := by rw [panel_eq (a := r5bbbabbbabab) (b := SqPack.T5.Cell19.CutGa.S1af5a65b42d3ecfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1af5a65b42d3ecfe.valid
theorem cents5bbbabbbabab : SqPack.T5.Cell19.CutGa.S1af5a65b42d3ecfe.fees.pass 5 34 (select hg5bbbabbbabab hw) (select vg5bbbabbbabab vw) = true := by decide +kernel
theorem g5bbbabbbabab : At table 5 34 (3/1024) (1/256) r5bbbabbbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabab hg5bbbabbbabab vg5bbbabbbabab cents5bbbabbbabab
theorem g5bbbabbbaba : At table 5 34 (3/1024) (1/256) r5bbbabbbaba := cutY (region := r5bbbabbbaba) g5bbbabbbabaa g5bbbabbbabab
noncomputable def r5bbbabbbabb : Panel := {r5bbbabbbab with xl := r5bbbabbbab.xl.mid r5bbbabbbab.xr}
noncomputable def hg5bbbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabb : SqPack.T5.Cell19.CutGa.S8e280acfd51182be.fees.valid (3/1024) (1/256) r5bbbabbbabb = true := by rw [panel_eq (a := r5bbbabbbabb) (b := SqPack.T5.Cell19.CutGa.S8e280acfd51182be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e280acfd51182be.valid
theorem cents5bbbabbbabb : SqPack.T5.Cell19.CutGa.S8e280acfd51182be.fees.pass 5 34 (select hg5bbbabbbabb hw) (select vg5bbbabbbabb vw) = true := by decide +kernel
theorem g5bbbabbbabb : At table 5 34 (3/1024) (1/256) r5bbbabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabb hg5bbbabbbabb vg5bbbabbbabb cents5bbbabbbabb
theorem g5bbbabbbab : At table 5 34 (3/1024) (1/256) r5bbbabbbab := cutX (region := r5bbbabbbab) g5bbbabbbaba g5bbbabbbabb
theorem g5bbbabbba : At table 5 34 (3/1024) (1/256) r5bbbabbba := cutY (region := r5bbbabbba) g5bbbabbbaa g5bbbabbbab
noncomputable def r5bbbabbbb : Panel := {r5bbbabbb with xl := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def r5bbbabbbba : Panel := {r5bbbabbbb with yr := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def r5bbbabbbbaa : Panel := {r5bbbabbbba with xr := r5bbbabbbba.xl.mid r5bbbabbbba.xr}
noncomputable def r5bbbabbbbaaa : Panel := {r5bbbabbbbaa with yr := r5bbbabbbbaa.yl.mid r5bbbabbbbaa.yr}
noncomputable def r5bbbabbbbaaaa : Panel := {r5bbbabbbbaaa with xr := r5bbbabbbbaaa.xl.mid r5bbbabbbbaaa.xr}
noncomputable def r5bbbabbbbaaaaa : Panel := {r5bbbabbbbaaaa with yr := r5bbbabbbbaaaa.yl.mid r5bbbabbbbaaaa.yr}
noncomputable def hg5bbbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbaaaaa : SqPack.T5.Cell19.CutGa.Sff07da29d3037f58.fees.valid (3/1024) (1/256) r5bbbabbbbaaaaa = true := by rw [panel_eq (a := r5bbbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sff07da29d3037f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sff07da29d3037f58.valid
theorem cents5bbbabbbbaaaaa : SqPack.T5.Cell19.CutGa.Sff07da29d3037f58.fees.pass 5 34 (select hg5bbbabbbbaaaaa hw) (select vg5bbbabbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbabbbbaaaaa : At table 5 34 (3/1024) (1/256) r5bbbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaaaaa hg5bbbabbbbaaaaa vg5bbbabbbbaaaaa cents5bbbabbbbaaaaa
noncomputable def r5bbbabbbbaaaab : Panel := {r5bbbabbbbaaaa with yl := r5bbbabbbbaaaa.yl.mid r5bbbabbbbaaaa.yr}
noncomputable def hg5bbbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbaaaab : SqPack.T5.Cell19.CutGa.S7d85ccdf94561003.fees.valid (3/1024) (1/256) r5bbbabbbbaaaab = true := by rw [panel_eq (a := r5bbbabbbbaaaab) (b := SqPack.T5.Cell19.CutGa.S7d85ccdf94561003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d85ccdf94561003.valid
theorem cents5bbbabbbbaaaab : SqPack.T5.Cell19.CutGa.S7d85ccdf94561003.fees.pass 5 34 (select hg5bbbabbbbaaaab hw) (select vg5bbbabbbbaaaab vw) = true := by decide +kernel
theorem g5bbbabbbbaaaab : At table 5 34 (3/1024) (1/256) r5bbbabbbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaaaab hg5bbbabbbbaaaab vg5bbbabbbbaaaab cents5bbbabbbbaaaab
theorem g5bbbabbbbaaaa : At table 5 34 (3/1024) (1/256) r5bbbabbbbaaaa := cutY (region := r5bbbabbbbaaaa) g5bbbabbbbaaaaa g5bbbabbbbaaaab
noncomputable def r5bbbabbbbaaab : Panel := {r5bbbabbbbaaa with xl := r5bbbabbbbaaa.xl.mid r5bbbabbbbaaa.xr}
noncomputable def r5bbbabbbbaaaba : Panel := {r5bbbabbbbaaab with yr := r5bbbabbbbaaab.yl.mid r5bbbabbbbaaab.yr}
noncomputable def hg5bbbabbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbaaaba : SqPack.T5.Cell19.CutGa.S0c0967fc0596c650.fees.valid (3/1024) (1/256) r5bbbabbbbaaaba = true := by rw [panel_eq (a := r5bbbabbbbaaaba) (b := SqPack.T5.Cell19.CutGa.S0c0967fc0596c650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c0967fc0596c650.valid
theorem cents5bbbabbbbaaaba : SqPack.T5.Cell19.CutGa.S0c0967fc0596c650.fees.pass 5 34 (select hg5bbbabbbbaaaba hw) (select vg5bbbabbbbaaaba vw) = true := by decide +kernel
theorem g5bbbabbbbaaaba : At table 5 34 (3/1024) (1/256) r5bbbabbbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaaaba hg5bbbabbbbaaaba vg5bbbabbbbaaaba cents5bbbabbbbaaaba
noncomputable def r5bbbabbbbaaabb : Panel := {r5bbbabbbbaaab with yl := r5bbbabbbbaaab.yl.mid r5bbbabbbbaaab.yr}
noncomputable def hg5bbbabbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbaaabb : SqPack.T5.Cell19.CutGa.S7468d646c62aa102.fees.valid (3/1024) (1/256) r5bbbabbbbaaabb = true := by rw [panel_eq (a := r5bbbabbbbaaabb) (b := SqPack.T5.Cell19.CutGa.S7468d646c62aa102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7468d646c62aa102.valid
theorem cents5bbbabbbbaaabb : SqPack.T5.Cell19.CutGa.S7468d646c62aa102.fees.pass 5 34 (select hg5bbbabbbbaaabb hw) (select vg5bbbabbbbaaabb vw) = true := by decide +kernel
theorem g5bbbabbbbaaabb : At table 5 34 (3/1024) (1/256) r5bbbabbbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaaabb hg5bbbabbbbaaabb vg5bbbabbbbaaabb cents5bbbabbbbaaabb
theorem g5bbbabbbbaaab : At table 5 34 (3/1024) (1/256) r5bbbabbbbaaab := cutY (region := r5bbbabbbbaaab) g5bbbabbbbaaaba g5bbbabbbbaaabb
theorem g5bbbabbbbaaa : At table 5 34 (3/1024) (1/256) r5bbbabbbbaaa := cutX (region := r5bbbabbbbaaa) g5bbbabbbbaaaa g5bbbabbbbaaab
noncomputable def r5bbbabbbbaab : Panel := {r5bbbabbbbaa with yl := r5bbbabbbbaa.yl.mid r5bbbabbbbaa.yr}
noncomputable def hg5bbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbaab : SqPack.T5.Cell19.CutGa.Sce676062a5b0e276.fees.valid (3/1024) (1/256) r5bbbabbbbaab = true := by rw [panel_eq (a := r5bbbabbbbaab) (b := SqPack.T5.Cell19.CutGa.Sce676062a5b0e276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce676062a5b0e276.valid
theorem cents5bbbabbbbaab : SqPack.T5.Cell19.CutGa.Sce676062a5b0e276.fees.pass 5 34 (select hg5bbbabbbbaab hw) (select vg5bbbabbbbaab vw) = true := by decide +kernel
theorem g5bbbabbbbaab : At table 5 34 (3/1024) (1/256) r5bbbabbbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaab hg5bbbabbbbaab vg5bbbabbbbaab cents5bbbabbbbaab
theorem g5bbbabbbbaa : At table 5 34 (3/1024) (1/256) r5bbbabbbbaa := cutY (region := r5bbbabbbbaa) g5bbbabbbbaaa g5bbbabbbbaab
noncomputable def r5bbbabbbbab : Panel := {r5bbbabbbba with xl := r5bbbabbbba.xl.mid r5bbbabbbba.xr}
noncomputable def r5bbbabbbbaba : Panel := {r5bbbabbbbab with yr := r5bbbabbbbab.yl.mid r5bbbabbbbab.yr}
noncomputable def r5bbbabbbbabaa : Panel := {r5bbbabbbbaba with xr := r5bbbabbbbaba.xl.mid r5bbbabbbbaba.xr}
noncomputable def r5bbbabbbbabaaa : Panel := {r5bbbabbbbabaa with yr := r5bbbabbbbabaa.yl.mid r5bbbabbbbabaa.yr}
noncomputable def hg5bbbabbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbabaaa : SqPack.T5.Cell19.CutGa.S7f677310ed39e201.fees.valid (3/1024) (1/256) r5bbbabbbbabaaa = true := by rw [panel_eq (a := r5bbbabbbbabaaa) (b := SqPack.T5.Cell19.CutGa.S7f677310ed39e201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f677310ed39e201.valid
theorem cents5bbbabbbbabaaa : SqPack.T5.Cell19.CutGa.S7f677310ed39e201.fees.pass 5 34 (select hg5bbbabbbbabaaa hw) (select vg5bbbabbbbabaaa vw) = true := by decide +kernel
theorem g5bbbabbbbabaaa : At table 5 34 (3/1024) (1/256) r5bbbabbbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbabaaa hg5bbbabbbbabaaa vg5bbbabbbbabaaa cents5bbbabbbbabaaa
noncomputable def r5bbbabbbbabaab : Panel := {r5bbbabbbbabaa with yl := r5bbbabbbbabaa.yl.mid r5bbbabbbbabaa.yr}
noncomputable def hg5bbbabbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbabaab : SqPack.T5.Cell19.CutGa.S693b97e8c322a176.fees.valid (3/1024) (1/256) r5bbbabbbbabaab = true := by rw [panel_eq (a := r5bbbabbbbabaab) (b := SqPack.T5.Cell19.CutGa.S693b97e8c322a176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S693b97e8c322a176.valid
theorem cents5bbbabbbbabaab : SqPack.T5.Cell19.CutGa.S693b97e8c322a176.fees.pass 5 34 (select hg5bbbabbbbabaab hw) (select vg5bbbabbbbabaab vw) = true := by decide +kernel
theorem g5bbbabbbbabaab : At table 5 34 (3/1024) (1/256) r5bbbabbbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbabaab hg5bbbabbbbabaab vg5bbbabbbbabaab cents5bbbabbbbabaab
theorem g5bbbabbbbabaa : At table 5 34 (3/1024) (1/256) r5bbbabbbbabaa := cutY (region := r5bbbabbbbabaa) g5bbbabbbbabaaa g5bbbabbbbabaab
noncomputable def r5bbbabbbbabab : Panel := {r5bbbabbbbaba with xl := r5bbbabbbbaba.xl.mid r5bbbabbbbaba.xr}
noncomputable def r5bbbabbbbababa : Panel := {r5bbbabbbbabab with yr := r5bbbabbbbabab.yl.mid r5bbbabbbbabab.yr}
noncomputable def hg5bbbabbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbababa : SqPack.T5.Cell19.CutGa.Se5ad8153bff6897b.fees.valid (3/1024) (1/256) r5bbbabbbbababa = true := by rw [panel_eq (a := r5bbbabbbbababa) (b := SqPack.T5.Cell19.CutGa.Se5ad8153bff6897b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se5ad8153bff6897b.valid
theorem cents5bbbabbbbababa : SqPack.T5.Cell19.CutGa.Se5ad8153bff6897b.fees.pass 5 34 (select hg5bbbabbbbababa hw) (select vg5bbbabbbbababa vw) = true := by decide +kernel
theorem g5bbbabbbbababa : At table 5 34 (3/1024) (1/256) r5bbbabbbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbababa hg5bbbabbbbababa vg5bbbabbbbababa cents5bbbabbbbababa
noncomputable def r5bbbabbbbababb : Panel := {r5bbbabbbbabab with yl := r5bbbabbbbabab.yl.mid r5bbbabbbbabab.yr}
noncomputable def hg5bbbabbbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbababb : SqPack.T5.Cell19.CutGa.Sc1a6a38ca146ca0c.fees.valid (3/1024) (1/256) r5bbbabbbbababb = true := by rw [panel_eq (a := r5bbbabbbbababb) (b := SqPack.T5.Cell19.CutGa.Sc1a6a38ca146ca0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc1a6a38ca146ca0c.valid
theorem cents5bbbabbbbababb : SqPack.T5.Cell19.CutGa.Sc1a6a38ca146ca0c.fees.pass 5 34 (select hg5bbbabbbbababb hw) (select vg5bbbabbbbababb vw) = true := by decide +kernel
theorem g5bbbabbbbababb : At table 5 34 (3/1024) (1/256) r5bbbabbbbababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbababb hg5bbbabbbbababb vg5bbbabbbbababb cents5bbbabbbbababb
theorem g5bbbabbbbabab : At table 5 34 (3/1024) (1/256) r5bbbabbbbabab := cutY (region := r5bbbabbbbabab) g5bbbabbbbababa g5bbbabbbbababb
theorem g5bbbabbbbaba : At table 5 34 (3/1024) (1/256) r5bbbabbbbaba := cutX (region := r5bbbabbbbaba) g5bbbabbbbabaa g5bbbabbbbabab
noncomputable def r5bbbabbbbabb : Panel := {r5bbbabbbbab with yl := r5bbbabbbbab.yl.mid r5bbbabbbbab.yr}
noncomputable def hg5bbbabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbabb : SqPack.T5.Cell19.CutGa.Sed96e335f0046ca8.fees.valid (3/1024) (1/256) r5bbbabbbbabb = true := by rw [panel_eq (a := r5bbbabbbbabb) (b := SqPack.T5.Cell19.CutGa.Sed96e335f0046ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed96e335f0046ca8.valid
theorem cents5bbbabbbbabb : SqPack.T5.Cell19.CutGa.Sed96e335f0046ca8.fees.pass 5 34 (select hg5bbbabbbbabb hw) (select vg5bbbabbbbabb vw) = true := by decide +kernel
theorem g5bbbabbbbabb : At table 5 34 (3/1024) (1/256) r5bbbabbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbabb hg5bbbabbbbabb vg5bbbabbbbabb cents5bbbabbbbabb
theorem g5bbbabbbbab : At table 5 34 (3/1024) (1/256) r5bbbabbbbab := cutY (region := r5bbbabbbbab) g5bbbabbbbaba g5bbbabbbbabb
theorem g5bbbabbbba : At table 5 34 (3/1024) (1/256) r5bbbabbbba := cutX (region := r5bbbabbbba) g5bbbabbbbaa g5bbbabbbbab
noncomputable def r5bbbabbbbb : Panel := {r5bbbabbbb with yl := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def hg5bbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbb : SqPack.T5.Cell19.CutGa.Sa505c81f17a807d6.fees.valid (3/1024) (1/256) r5bbbabbbbb = true := by rw [panel_eq (a := r5bbbabbbbb) (b := SqPack.T5.Cell19.CutGa.Sa505c81f17a807d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa505c81f17a807d6.valid
theorem cents5bbbabbbbb : SqPack.T5.Cell19.CutGa.Sa505c81f17a807d6.fees.pass 5 34 (select hg5bbbabbbbb hw) (select vg5bbbabbbbb vw) = true := by decide +kernel
theorem g5bbbabbbbb : At table 5 34 (3/1024) (1/256) r5bbbabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbb hg5bbbabbbbb vg5bbbabbbbb cents5bbbabbbbb
theorem g5bbbabbbb : At table 5 34 (3/1024) (1/256) r5bbbabbbb := cutY (region := r5bbbabbbb) g5bbbabbbba g5bbbabbbbb
theorem g5bbbabbb : At table 5 34 (3/1024) (1/256) r5bbbabbb := cutX (region := r5bbbabbb) g5bbbabbba g5bbbabbbb
#print axioms g5bbbabbb
end SqPack.T5.Cell19.Cut5N34B0
