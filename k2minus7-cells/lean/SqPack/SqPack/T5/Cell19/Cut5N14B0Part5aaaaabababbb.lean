import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm76
import SqPack.T5.Cell19.CutGm77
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
noncomputable def r5aaaaabababbb : Panel := {r5aaaaabababb with xl := r5aaaaabababb.xl.mid r5aaaaabababb.xr}
noncomputable def r5aaaaabababbba : Panel := {r5aaaaabababbb with yr := r5aaaaabababbb.yl.mid r5aaaaabababbb.yr}
noncomputable def hg5aaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbba : SqPack.T5.Cell19.CutGm.S25a9b3d606c46e2c.fees.valid (1/262144) (3/524288) r5aaaaabababbba = true := by rw [panel_eq (a := r5aaaaabababbba) (b := SqPack.T5.Cell19.CutGm.S25a9b3d606c46e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25a9b3d606c46e2c.valid
theorem cents5aaaaabababbba : SqPack.T5.Cell19.CutGm.S25a9b3d606c46e2c.fees.pass 5 14 (select hg5aaaaabababbba hw) (select vg5aaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaabababbba : At table 5 14 (1/262144) (3/524288) r5aaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbba hg5aaaaabababbba vg5aaaaabababbba cents5aaaaabababbba
noncomputable def r5aaaaabababbbb : Panel := {r5aaaaabababbb with yl := r5aaaaabababbb.yl.mid r5aaaaabababbb.yr}
noncomputable def r5aaaaabababbbba : Panel := {r5aaaaabababbbb with xr := r5aaaaabababbbb.xl.mid r5aaaaabababbbb.xr}
noncomputable def r5aaaaabababbbbaa : Panel := {r5aaaaabababbbba with yr := r5aaaaabababbbba.yl.mid r5aaaaabababbbba.yr}
noncomputable def r5aaaaabababbbbaaa : Panel := {r5aaaaabababbbbaa with xr := r5aaaaabababbbbaa.xl.mid r5aaaaabababbbbaa.xr}
noncomputable def r5aaaaabababbbbaaaa : Panel := {r5aaaaabababbbbaaa with yr := r5aaaaabababbbbaaa.yl.mid r5aaaaabababbbbaaa.yr}
noncomputable def r5aaaaabababbbbaaaaa : Panel := {r5aaaaabababbbbaaaa with xr := r5aaaaabababbbbaaaa.xl.mid r5aaaaabababbbbaaaa.xr}
noncomputable def hg5aaaaabababbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbaaaaa : SqPack.T5.Cell19.CutGm.Sd9109406fdef5677.fees.valid (1/262144) (3/524288) r5aaaaabababbbbaaaaa = true := by rw [panel_eq (a := r5aaaaabababbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sd9109406fdef5677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9109406fdef5677.valid
theorem cents5aaaaabababbbbaaaaa : SqPack.T5.Cell19.CutGm.Sd9109406fdef5677.fees.pass 5 14 (select hg5aaaaabababbbbaaaaa hw) (select vg5aaaaabababbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabababbbbaaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbaaaaa hg5aaaaabababbbbaaaaa vg5aaaaabababbbbaaaaa cents5aaaaabababbbbaaaaa
noncomputable def r5aaaaabababbbbaaaab : Panel := {r5aaaaabababbbbaaaa with xl := r5aaaaabababbbbaaaa.xl.mid r5aaaaabababbbbaaaa.xr}
noncomputable def r5aaaaabababbbbaaaaba : Panel := {r5aaaaabababbbbaaaab with yr := r5aaaaabababbbbaaaab.yl.mid r5aaaaabababbbbaaaab.yr}
noncomputable def r5aaaaabababbbbaaaabaa : Panel := {r5aaaaabababbbbaaaaba with xr := r5aaaaabababbbbaaaaba.xl.mid r5aaaaabababbbbaaaaba.xr}
noncomputable def r5aaaaabababbbbaaaabaaa : Panel := {r5aaaaabababbbbaaaabaa with yr := r5aaaaabababbbbaaaabaa.yl.mid r5aaaaabababbbbaaaabaa.yr}
noncomputable def r5aaaaabababbbbaaaabaaaa : Panel := {r5aaaaabababbbbaaaabaaa with xr := r5aaaaabababbbbaaaabaaa.xl.mid r5aaaaabababbbbaaaabaaa.xr}
noncomputable def hg5aaaaabababbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.Sb9bb52424918ba9a.fees.valid (1/262144) (3/524288) r5aaaaabababbbbaaaabaaaa = true := by rw [panel_eq (a := r5aaaaabababbbbaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sb9bb52424918ba9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9bb52424918ba9a.valid
theorem cents5aaaaabababbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.Sb9bb52424918ba9a.fees.pass 5 14 (select hg5aaaaabababbbbaaaabaaaa hw) (select vg5aaaaabababbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaaabababbbbaaaabaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbaaaabaaaa hg5aaaaabababbbbaaaabaaaa vg5aaaaabababbbbaaaabaaaa cents5aaaaabababbbbaaaabaaaa
noncomputable def r5aaaaabababbbbaaaabaaab : Panel := {r5aaaaabababbbbaaaabaaa with xl := r5aaaaabababbbbaaaabaaa.xl.mid r5aaaaabababbbbaaaabaaa.xr}
noncomputable def hg5aaaaabababbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbaaaabaaab : SqPack.T5.Cell19.CutGm.S4119e78dd39378f3.fees.valid (1/262144) (3/524288) r5aaaaabababbbbaaaabaaab = true := by rw [panel_eq (a := r5aaaaabababbbbaaaabaaab) (b := SqPack.T5.Cell19.CutGm.S4119e78dd39378f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4119e78dd39378f3.valid
theorem cents5aaaaabababbbbaaaabaaab : SqPack.T5.Cell19.CutGm.S4119e78dd39378f3.fees.pass 5 14 (select hg5aaaaabababbbbaaaabaaab hw) (select vg5aaaaabababbbbaaaabaaab vw) = true := by decide +kernel
theorem g5aaaaabababbbbaaaabaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbaaaabaaab hg5aaaaabababbbbaaaabaaab vg5aaaaabababbbbaaaabaaab cents5aaaaabababbbbaaaabaaab
theorem g5aaaaabababbbbaaaabaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbaaaabaaa := cutX (region := r5aaaaabababbbbaaaabaaa) g5aaaaabababbbbaaaabaaaa g5aaaaabababbbbaaaabaaab
noncomputable def r5aaaaabababbbbaaaabaab : Panel := {r5aaaaabababbbbaaaabaa with yl := r5aaaaabababbbbaaaabaa.yl.mid r5aaaaabababbbbaaaabaa.yr}
noncomputable def hg5aaaaabababbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbaaaabaab : SqPack.T5.Cell19.CutGm.S4f119f5fa1069998.fees.valid (1/262144) (3/524288) r5aaaaabababbbbaaaabaab = true := by rw [panel_eq (a := r5aaaaabababbbbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S4f119f5fa1069998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f119f5fa1069998.valid
theorem cents5aaaaabababbbbaaaabaab : SqPack.T5.Cell19.CutGm.S4f119f5fa1069998.fees.pass 5 14 (select hg5aaaaabababbbbaaaabaab hw) (select vg5aaaaabababbbbaaaabaab vw) = true := by decide +kernel
theorem g5aaaaabababbbbaaaabaab : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbaaaabaab hg5aaaaabababbbbaaaabaab vg5aaaaabababbbbaaaabaab cents5aaaaabababbbbaaaabaab
theorem g5aaaaabababbbbaaaabaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbaaaabaa := cutY (region := r5aaaaabababbbbaaaabaa) g5aaaaabababbbbaaaabaaa g5aaaaabababbbbaaaabaab
noncomputable def r5aaaaabababbbbaaaabab : Panel := {r5aaaaabababbbbaaaaba with xl := r5aaaaabababbbbaaaaba.xl.mid r5aaaaabababbbbaaaaba.xr}
noncomputable def r5aaaaabababbbbaaaababa : Panel := {r5aaaaabababbbbaaaabab with yr := r5aaaaabababbbbaaaabab.yl.mid r5aaaaabababbbbaaaabab.yr}
noncomputable def hg5aaaaabababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbaaaababa : SqPack.T5.Cell19.CutGm.Sb23f018ea750de7e.fees.valid (1/262144) (3/524288) r5aaaaabababbbbaaaababa = true := by rw [panel_eq (a := r5aaaaabababbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.Sb23f018ea750de7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb23f018ea750de7e.valid
theorem cents5aaaaabababbbbaaaababa : SqPack.T5.Cell19.CutGm.Sb23f018ea750de7e.fees.pass 5 14 (select hg5aaaaabababbbbaaaababa hw) (select vg5aaaaabababbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaaabababbbbaaaababa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbaaaababa hg5aaaaabababbbbaaaababa vg5aaaaabababbbbaaaababa cents5aaaaabababbbbaaaababa
noncomputable def r5aaaaabababbbbaaaababb : Panel := {r5aaaaabababbbbaaaabab with yl := r5aaaaabababbbbaaaabab.yl.mid r5aaaaabababbbbaaaabab.yr}
noncomputable def hg5aaaaabababbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbaaaababb : SqPack.T5.Cell19.CutGm.Sa4ba323589a4e991.fees.valid (1/262144) (3/524288) r5aaaaabababbbbaaaababb = true := by rw [panel_eq (a := r5aaaaabababbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sa4ba323589a4e991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4ba323589a4e991.valid
theorem cents5aaaaabababbbbaaaababb : SqPack.T5.Cell19.CutGm.Sa4ba323589a4e991.fees.pass 5 14 (select hg5aaaaabababbbbaaaababb hw) (select vg5aaaaabababbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaaabababbbbaaaababb : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbaaaababb hg5aaaaabababbbbaaaababb vg5aaaaabababbbbaaaababb cents5aaaaabababbbbaaaababb
theorem g5aaaaabababbbbaaaabab : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbaaaabab := cutY (region := r5aaaaabababbbbaaaabab) g5aaaaabababbbbaaaababa g5aaaaabababbbbaaaababb
theorem g5aaaaabababbbbaaaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbaaaaba := cutX (region := r5aaaaabababbbbaaaaba) g5aaaaabababbbbaaaabaa g5aaaaabababbbbaaaabab
noncomputable def r5aaaaabababbbbaaaabb : Panel := {r5aaaaabababbbbaaaab with yl := r5aaaaabababbbbaaaab.yl.mid r5aaaaabababbbbaaaab.yr}
noncomputable def hg5aaaaabababbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbaaaabb : SqPack.T5.Cell19.CutGm.Sbfdd07e09029ef77.fees.valid (1/262144) (3/524288) r5aaaaabababbbbaaaabb = true := by rw [panel_eq (a := r5aaaaabababbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sbfdd07e09029ef77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbfdd07e09029ef77.valid
theorem cents5aaaaabababbbbaaaabb : SqPack.T5.Cell19.CutGm.Sbfdd07e09029ef77.fees.pass 5 14 (select hg5aaaaabababbbbaaaabb hw) (select vg5aaaaabababbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaaabababbbbaaaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbaaaabb hg5aaaaabababbbbaaaabb vg5aaaaabababbbbaaaabb cents5aaaaabababbbbaaaabb
theorem g5aaaaabababbbbaaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbaaaab := cutY (region := r5aaaaabababbbbaaaab) g5aaaaabababbbbaaaaba g5aaaaabababbbbaaaabb
theorem g5aaaaabababbbbaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbaaaa := cutX (region := r5aaaaabababbbbaaaa) g5aaaaabababbbbaaaaa g5aaaaabababbbbaaaab
noncomputable def r5aaaaabababbbbaaab : Panel := {r5aaaaabababbbbaaa with yl := r5aaaaabababbbbaaa.yl.mid r5aaaaabababbbbaaa.yr}
noncomputable def hg5aaaaabababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbaaab : SqPack.T5.Cell19.CutGm.Seee8abbacf01c223.fees.valid (1/262144) (3/524288) r5aaaaabababbbbaaab = true := by rw [panel_eq (a := r5aaaaabababbbbaaab) (b := SqPack.T5.Cell19.CutGm.Seee8abbacf01c223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seee8abbacf01c223.valid
theorem cents5aaaaabababbbbaaab : SqPack.T5.Cell19.CutGm.Seee8abbacf01c223.fees.pass 5 14 (select hg5aaaaabababbbbaaab hw) (select vg5aaaaabababbbbaaab vw) = true := by decide +kernel
theorem g5aaaaabababbbbaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbaaab hg5aaaaabababbbbaaab vg5aaaaabababbbbaaab cents5aaaaabababbbbaaab
theorem g5aaaaabababbbbaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbaaa := cutY (region := r5aaaaabababbbbaaa) g5aaaaabababbbbaaaa g5aaaaabababbbbaaab
noncomputable def r5aaaaabababbbbaab : Panel := {r5aaaaabababbbbaa with xl := r5aaaaabababbbbaa.xl.mid r5aaaaabababbbbaa.xr}
noncomputable def r5aaaaabababbbbaaba : Panel := {r5aaaaabababbbbaab with yr := r5aaaaabababbbbaab.yl.mid r5aaaaabababbbbaab.yr}
noncomputable def r5aaaaabababbbbaabaa : Panel := {r5aaaaabababbbbaaba with xr := r5aaaaabababbbbaaba.xl.mid r5aaaaabababbbbaaba.xr}
noncomputable def r5aaaaabababbbbaabaaa : Panel := {r5aaaaabababbbbaabaa with yr := r5aaaaabababbbbaabaa.yl.mid r5aaaaabababbbbaabaa.yr}
noncomputable def r5aaaaabababbbbaabaaaa : Panel := {r5aaaaabababbbbaabaaa with xr := r5aaaaabababbbbaabaaa.xl.mid r5aaaaabababbbbaabaaa.xr}
noncomputable def r5aaaaabababbbbaabaaaaa : Panel := {r5aaaaabababbbbaabaaaa with yr := r5aaaaabababbbbaabaaaa.yl.mid r5aaaaabababbbbaabaaaa.yr}
noncomputable def hg5aaaaabababbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sfef1083b2fcced00.fees.valid (1/262144) (3/524288) r5aaaaabababbbbaabaaaaa = true := by rw [panel_eq (a := r5aaaaabababbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sfef1083b2fcced00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfef1083b2fcced00.valid
theorem cents5aaaaabababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sfef1083b2fcced00.fees.pass 5 14 (select hg5aaaaabababbbbaabaaaaa hw) (select vg5aaaaabababbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabababbbbaabaaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbaabaaaaa hg5aaaaabababbbbaabaaaaa vg5aaaaabababbbbaabaaaaa cents5aaaaabababbbbaabaaaaa
noncomputable def r5aaaaabababbbbaabaaaab : Panel := {r5aaaaabababbbbaabaaaa with yl := r5aaaaabababbbbaabaaaa.yl.mid r5aaaaabababbbbaabaaaa.yr}
noncomputable def hg5aaaaabababbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sac3ca45c8faf4380.fees.valid (1/262144) (3/524288) r5aaaaabababbbbaabaaaab = true := by rw [panel_eq (a := r5aaaaabababbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sac3ca45c8faf4380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac3ca45c8faf4380.valid
theorem cents5aaaaabababbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sac3ca45c8faf4380.fees.pass 5 14 (select hg5aaaaabababbbbaabaaaab hw) (select vg5aaaaabababbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabababbbbaabaaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbaabaaaab hg5aaaaabababbbbaabaaaab vg5aaaaabababbbbaabaaaab cents5aaaaabababbbbaabaaaab
theorem g5aaaaabababbbbaabaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbaabaaaa := cutY (region := r5aaaaabababbbbaabaaaa) g5aaaaabababbbbaabaaaaa g5aaaaabababbbbaabaaaab
noncomputable def r5aaaaabababbbbaabaaab : Panel := {r5aaaaabababbbbaabaaa with xl := r5aaaaabababbbbaabaaa.xl.mid r5aaaaabababbbbaabaaa.xr}
noncomputable def r5aaaaabababbbbaabaaaba : Panel := {r5aaaaabababbbbaabaaab with yr := r5aaaaabababbbbaabaaab.yl.mid r5aaaaabababbbbaabaaab.yr}
noncomputable def hg5aaaaabababbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbaabaaaba : SqPack.T5.Cell19.CutGm.S63de3393c69d2834.fees.valid (1/262144) (3/524288) r5aaaaabababbbbaabaaaba = true := by rw [panel_eq (a := r5aaaaabababbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S63de3393c69d2834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S63de3393c69d2834.valid
theorem cents5aaaaabababbbbaabaaaba : SqPack.T5.Cell19.CutGm.S63de3393c69d2834.fees.pass 5 14 (select hg5aaaaabababbbbaabaaaba hw) (select vg5aaaaabababbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabababbbbaabaaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbaabaaaba hg5aaaaabababbbbaabaaaba vg5aaaaabababbbbaabaaaba cents5aaaaabababbbbaabaaaba
noncomputable def r5aaaaabababbbbaabaaabb : Panel := {r5aaaaabababbbbaabaaab with yl := r5aaaaabababbbbaabaaab.yl.mid r5aaaaabababbbbaabaaab.yr}
noncomputable def hg5aaaaabababbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbaabaaabb : SqPack.T5.Cell19.CutGm.S31efd659bb518d35.fees.valid (1/262144) (3/524288) r5aaaaabababbbbaabaaabb = true := by rw [panel_eq (a := r5aaaaabababbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S31efd659bb518d35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31efd659bb518d35.valid
theorem cents5aaaaabababbbbaabaaabb : SqPack.T5.Cell19.CutGm.S31efd659bb518d35.fees.pass 5 14 (select hg5aaaaabababbbbaabaaabb hw) (select vg5aaaaabababbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaaaabababbbbaabaaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbaabaaabb hg5aaaaabababbbbaabaaabb vg5aaaaabababbbbaabaaabb cents5aaaaabababbbbaabaaabb
theorem g5aaaaabababbbbaabaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbaabaaab := cutY (region := r5aaaaabababbbbaabaaab) g5aaaaabababbbbaabaaaba g5aaaaabababbbbaabaaabb
theorem g5aaaaabababbbbaabaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbaabaaa := cutX (region := r5aaaaabababbbbaabaaa) g5aaaaabababbbbaabaaaa g5aaaaabababbbbaabaaab
noncomputable def r5aaaaabababbbbaabaab : Panel := {r5aaaaabababbbbaabaa with yl := r5aaaaabababbbbaabaa.yl.mid r5aaaaabababbbbaabaa.yr}
noncomputable def hg5aaaaabababbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbaabaab : SqPack.T5.Cell19.CutGm.Se461f611801a1090.fees.valid (1/262144) (3/524288) r5aaaaabababbbbaabaab = true := by rw [panel_eq (a := r5aaaaabababbbbaabaab) (b := SqPack.T5.Cell19.CutGm.Se461f611801a1090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se461f611801a1090.valid
theorem cents5aaaaabababbbbaabaab : SqPack.T5.Cell19.CutGm.Se461f611801a1090.fees.pass 5 14 (select hg5aaaaabababbbbaabaab hw) (select vg5aaaaabababbbbaabaab vw) = true := by decide +kernel
theorem g5aaaaabababbbbaabaab : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbaabaab hg5aaaaabababbbbaabaab vg5aaaaabababbbbaabaab cents5aaaaabababbbbaabaab
theorem g5aaaaabababbbbaabaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbaabaa := cutY (region := r5aaaaabababbbbaabaa) g5aaaaabababbbbaabaaa g5aaaaabababbbbaabaab
noncomputable def r5aaaaabababbbbaabab : Panel := {r5aaaaabababbbbaaba with xl := r5aaaaabababbbbaaba.xl.mid r5aaaaabababbbbaaba.xr}
noncomputable def r5aaaaabababbbbaababa : Panel := {r5aaaaabababbbbaabab with yr := r5aaaaabababbbbaabab.yl.mid r5aaaaabababbbbaabab.yr}
noncomputable def r5aaaaabababbbbaababaa : Panel := {r5aaaaabababbbbaababa with xr := r5aaaaabababbbbaababa.xl.mid r5aaaaabababbbbaababa.xr}
noncomputable def r5aaaaabababbbbaababaaa : Panel := {r5aaaaabababbbbaababaa with yr := r5aaaaabababbbbaababaa.yl.mid r5aaaaabababbbbaababaa.yr}
noncomputable def hg5aaaaabababbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbaababaaa : SqPack.T5.Cell19.CutGm.Sef8076c5a56d2237.fees.valid (1/262144) (3/524288) r5aaaaabababbbbaababaaa = true := by rw [panel_eq (a := r5aaaaabababbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sef8076c5a56d2237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef8076c5a56d2237.valid
theorem cents5aaaaabababbbbaababaaa : SqPack.T5.Cell19.CutGm.Sef8076c5a56d2237.fees.pass 5 14 (select hg5aaaaabababbbbaababaaa hw) (select vg5aaaaabababbbbaababaaa vw) = true := by decide +kernel
theorem g5aaaaabababbbbaababaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbaababaaa hg5aaaaabababbbbaababaaa vg5aaaaabababbbbaababaaa cents5aaaaabababbbbaababaaa
noncomputable def r5aaaaabababbbbaababaab : Panel := {r5aaaaabababbbbaababaa with yl := r5aaaaabababbbbaababaa.yl.mid r5aaaaabababbbbaababaa.yr}
noncomputable def hg5aaaaabababbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbaababaab : SqPack.T5.Cell19.CutGm.S9d931f14c4b0fb5e.fees.valid (1/262144) (3/524288) r5aaaaabababbbbaababaab = true := by rw [panel_eq (a := r5aaaaabababbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S9d931f14c4b0fb5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d931f14c4b0fb5e.valid
theorem cents5aaaaabababbbbaababaab : SqPack.T5.Cell19.CutGm.S9d931f14c4b0fb5e.fees.pass 5 14 (select hg5aaaaabababbbbaababaab hw) (select vg5aaaaabababbbbaababaab vw) = true := by decide +kernel
theorem g5aaaaabababbbbaababaab : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbaababaab hg5aaaaabababbbbaababaab vg5aaaaabababbbbaababaab cents5aaaaabababbbbaababaab
theorem g5aaaaabababbbbaababaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbaababaa := cutY (region := r5aaaaabababbbbaababaa) g5aaaaabababbbbaababaaa g5aaaaabababbbbaababaab
noncomputable def r5aaaaabababbbbaababab : Panel := {r5aaaaabababbbbaababa with xl := r5aaaaabababbbbaababa.xl.mid r5aaaaabababbbbaababa.xr}
noncomputable def r5aaaaabababbbbaabababa : Panel := {r5aaaaabababbbbaababab with yr := r5aaaaabababbbbaababab.yl.mid r5aaaaabababbbbaababab.yr}
noncomputable def hg5aaaaabababbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbaabababa : SqPack.T5.Cell19.CutGm.S5945dd84776d2fc4.fees.valid (1/262144) (3/524288) r5aaaaabababbbbaabababa = true := by rw [panel_eq (a := r5aaaaabababbbbaabababa) (b := SqPack.T5.Cell19.CutGm.S5945dd84776d2fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5945dd84776d2fc4.valid
theorem cents5aaaaabababbbbaabababa : SqPack.T5.Cell19.CutGm.S5945dd84776d2fc4.fees.pass 5 14 (select hg5aaaaabababbbbaabababa hw) (select vg5aaaaabababbbbaabababa vw) = true := by decide +kernel
theorem g5aaaaabababbbbaabababa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbaabababa hg5aaaaabababbbbaabababa vg5aaaaabababbbbaabababa cents5aaaaabababbbbaabababa
noncomputable def r5aaaaabababbbbaabababb : Panel := {r5aaaaabababbbbaababab with yl := r5aaaaabababbbbaababab.yl.mid r5aaaaabababbbbaababab.yr}
noncomputable def r5aaaaabababbbbaabababba : Panel := {r5aaaaabababbbbaabababb with xr := r5aaaaabababbbbaabababb.xl.mid r5aaaaabababbbbaabababb.xr}
noncomputable def hg5aaaaabababbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbaabababba : SqPack.T5.Cell19.CutGm.Se217c31da44ac7c2.fees.valid (1/262144) (3/524288) r5aaaaabababbbbaabababba = true := by rw [panel_eq (a := r5aaaaabababbbbaabababba) (b := SqPack.T5.Cell19.CutGm.Se217c31da44ac7c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se217c31da44ac7c2.valid
theorem cents5aaaaabababbbbaabababba : SqPack.T5.Cell19.CutGm.Se217c31da44ac7c2.fees.pass 5 14 (select hg5aaaaabababbbbaabababba hw) (select vg5aaaaabababbbbaabababba vw) = true := by decide +kernel
theorem g5aaaaabababbbbaabababba : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbaabababba hg5aaaaabababbbbaabababba vg5aaaaabababbbbaabababba cents5aaaaabababbbbaabababba
noncomputable def r5aaaaabababbbbaabababbb : Panel := {r5aaaaabababbbbaabababb with xl := r5aaaaabababbbbaabababb.xl.mid r5aaaaabababbbbaabababb.xr}
noncomputable def hg5aaaaabababbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbaabababbb : SqPack.T5.Cell19.CutGm.Sf874caa2ead8501e.fees.valid (1/262144) (3/524288) r5aaaaabababbbbaabababbb = true := by rw [panel_eq (a := r5aaaaabababbbbaabababbb) (b := SqPack.T5.Cell19.CutGm.Sf874caa2ead8501e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf874caa2ead8501e.valid
theorem cents5aaaaabababbbbaabababbb : SqPack.T5.Cell19.CutGm.Sf874caa2ead8501e.fees.pass 5 14 (select hg5aaaaabababbbbaabababbb hw) (select vg5aaaaabababbbbaabababbb vw) = true := by decide +kernel
theorem g5aaaaabababbbbaabababbb : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbaabababbb hg5aaaaabababbbbaabababbb vg5aaaaabababbbbaabababbb cents5aaaaabababbbbaabababbb
theorem g5aaaaabababbbbaabababb : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbaabababb := cutX (region := r5aaaaabababbbbaabababb) g5aaaaabababbbbaabababba g5aaaaabababbbbaabababbb
theorem g5aaaaabababbbbaababab : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbaababab := cutY (region := r5aaaaabababbbbaababab) g5aaaaabababbbbaabababa g5aaaaabababbbbaabababb
theorem g5aaaaabababbbbaababa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbaababa := cutX (region := r5aaaaabababbbbaababa) g5aaaaabababbbbaababaa g5aaaaabababbbbaababab
noncomputable def r5aaaaabababbbbaababb : Panel := {r5aaaaabababbbbaabab with yl := r5aaaaabababbbbaabab.yl.mid r5aaaaabababbbbaabab.yr}
noncomputable def hg5aaaaabababbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbaababb : SqPack.T5.Cell19.CutGm.Scfbb14ca24422fa4.fees.valid (1/262144) (3/524288) r5aaaaabababbbbaababb = true := by rw [panel_eq (a := r5aaaaabababbbbaababb) (b := SqPack.T5.Cell19.CutGm.Scfbb14ca24422fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scfbb14ca24422fa4.valid
theorem cents5aaaaabababbbbaababb : SqPack.T5.Cell19.CutGm.Scfbb14ca24422fa4.fees.pass 5 14 (select hg5aaaaabababbbbaababb hw) (select vg5aaaaabababbbbaababb vw) = true := by decide +kernel
theorem g5aaaaabababbbbaababb : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbaababb hg5aaaaabababbbbaababb vg5aaaaabababbbbaababb cents5aaaaabababbbbaababb
theorem g5aaaaabababbbbaabab : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbaabab := cutY (region := r5aaaaabababbbbaabab) g5aaaaabababbbbaababa g5aaaaabababbbbaababb
theorem g5aaaaabababbbbaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbaaba := cutX (region := r5aaaaabababbbbaaba) g5aaaaabababbbbaabaa g5aaaaabababbbbaabab
noncomputable def r5aaaaabababbbbaabb : Panel := {r5aaaaabababbbbaab with yl := r5aaaaabababbbbaab.yl.mid r5aaaaabababbbbaab.yr}
noncomputable def hg5aaaaabababbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbaabb : SqPack.T5.Cell19.CutGm.Sdffdc40d30d8f25b.fees.valid (1/262144) (3/524288) r5aaaaabababbbbaabb = true := by rw [panel_eq (a := r5aaaaabababbbbaabb) (b := SqPack.T5.Cell19.CutGm.Sdffdc40d30d8f25b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdffdc40d30d8f25b.valid
theorem cents5aaaaabababbbbaabb : SqPack.T5.Cell19.CutGm.Sdffdc40d30d8f25b.fees.pass 5 14 (select hg5aaaaabababbbbaabb hw) (select vg5aaaaabababbbbaabb vw) = true := by decide +kernel
theorem g5aaaaabababbbbaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbaabb hg5aaaaabababbbbaabb vg5aaaaabababbbbaabb cents5aaaaabababbbbaabb
theorem g5aaaaabababbbbaab : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbaab := cutY (region := r5aaaaabababbbbaab) g5aaaaabababbbbaaba g5aaaaabababbbbaabb
theorem g5aaaaabababbbbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbaa := cutX (region := r5aaaaabababbbbaa) g5aaaaabababbbbaaa g5aaaaabababbbbaab
noncomputable def r5aaaaabababbbbab : Panel := {r5aaaaabababbbba with yl := r5aaaaabababbbba.yl.mid r5aaaaabababbbba.yr}
noncomputable def hg5aaaaabababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbab : SqPack.T5.Cell19.CutGm.S5799ed9967ce29c8.fees.valid (1/262144) (3/524288) r5aaaaabababbbbab = true := by rw [panel_eq (a := r5aaaaabababbbbab) (b := SqPack.T5.Cell19.CutGm.S5799ed9967ce29c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5799ed9967ce29c8.valid
theorem cents5aaaaabababbbbab : SqPack.T5.Cell19.CutGm.S5799ed9967ce29c8.fees.pass 5 14 (select hg5aaaaabababbbbab hw) (select vg5aaaaabababbbbab vw) = true := by decide +kernel
theorem g5aaaaabababbbbab : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbab hg5aaaaabababbbbab vg5aaaaabababbbbab cents5aaaaabababbbbab
theorem g5aaaaabababbbba : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbba := cutY (region := r5aaaaabababbbba) g5aaaaabababbbbaa g5aaaaabababbbbab
noncomputable def r5aaaaabababbbbb : Panel := {r5aaaaabababbbb with xl := r5aaaaabababbbb.xl.mid r5aaaaabababbbb.xr}
noncomputable def r5aaaaabababbbbba : Panel := {r5aaaaabababbbbb with yr := r5aaaaabababbbbb.yl.mid r5aaaaabababbbbb.yr}
noncomputable def r5aaaaabababbbbbaa : Panel := {r5aaaaabababbbbba with xr := r5aaaaabababbbbba.xl.mid r5aaaaabababbbbba.xr}
noncomputable def r5aaaaabababbbbbaaa : Panel := {r5aaaaabababbbbbaa with yr := r5aaaaabababbbbbaa.yl.mid r5aaaaabababbbbbaa.yr}
noncomputable def r5aaaaabababbbbbaaaa : Panel := {r5aaaaabababbbbbaaa with xr := r5aaaaabababbbbbaaa.xl.mid r5aaaaabababbbbbaaa.xr}
noncomputable def r5aaaaabababbbbbaaaaa : Panel := {r5aaaaabababbbbbaaaa with yr := r5aaaaabababbbbbaaaa.yl.mid r5aaaaabababbbbbaaaa.yr}
noncomputable def hg5aaaaabababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbbaaaaa : SqPack.T5.Cell19.CutGm.S833d738edc4c8f26.fees.valid (1/262144) (3/524288) r5aaaaabababbbbbaaaaa = true := by rw [panel_eq (a := r5aaaaabababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S833d738edc4c8f26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S833d738edc4c8f26.valid
theorem cents5aaaaabababbbbbaaaaa : SqPack.T5.Cell19.CutGm.S833d738edc4c8f26.fees.pass 5 14 (select hg5aaaaabababbbbbaaaaa hw) (select vg5aaaaabababbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabababbbbbaaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbbaaaaa hg5aaaaabababbbbbaaaaa vg5aaaaabababbbbbaaaaa cents5aaaaabababbbbbaaaaa
noncomputable def r5aaaaabababbbbbaaaab : Panel := {r5aaaaabababbbbbaaaa with yl := r5aaaaabababbbbbaaaa.yl.mid r5aaaaabababbbbbaaaa.yr}
noncomputable def hg5aaaaabababbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbbaaaab : SqPack.T5.Cell19.CutGm.Sc163f302c7d2ec93.fees.valid (1/262144) (3/524288) r5aaaaabababbbbbaaaab = true := by rw [panel_eq (a := r5aaaaabababbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sc163f302c7d2ec93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc163f302c7d2ec93.valid
theorem cents5aaaaabababbbbbaaaab : SqPack.T5.Cell19.CutGm.Sc163f302c7d2ec93.fees.pass 5 14 (select hg5aaaaabababbbbbaaaab hw) (select vg5aaaaabababbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabababbbbbaaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbbaaaab hg5aaaaabababbbbbaaaab vg5aaaaabababbbbbaaaab cents5aaaaabababbbbbaaaab
theorem g5aaaaabababbbbbaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbbaaaa := cutY (region := r5aaaaabababbbbbaaaa) g5aaaaabababbbbbaaaaa g5aaaaabababbbbbaaaab
noncomputable def r5aaaaabababbbbbaaab : Panel := {r5aaaaabababbbbbaaa with xl := r5aaaaabababbbbbaaa.xl.mid r5aaaaabababbbbbaaa.xr}
noncomputable def r5aaaaabababbbbbaaaba : Panel := {r5aaaaabababbbbbaaab with yr := r5aaaaabababbbbbaaab.yl.mid r5aaaaabababbbbbaaab.yr}
noncomputable def hg5aaaaabababbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbbaaaba : SqPack.T5.Cell19.CutGm.S920e61a285bdf12e.fees.valid (1/262144) (3/524288) r5aaaaabababbbbbaaaba = true := by rw [panel_eq (a := r5aaaaabababbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S920e61a285bdf12e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S920e61a285bdf12e.valid
theorem cents5aaaaabababbbbbaaaba : SqPack.T5.Cell19.CutGm.S920e61a285bdf12e.fees.pass 5 14 (select hg5aaaaabababbbbbaaaba hw) (select vg5aaaaabababbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabababbbbbaaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbbaaaba hg5aaaaabababbbbbaaaba vg5aaaaabababbbbbaaaba cents5aaaaabababbbbbaaaba
noncomputable def r5aaaaabababbbbbaaabb : Panel := {r5aaaaabababbbbbaaab with yl := r5aaaaabababbbbbaaab.yl.mid r5aaaaabababbbbbaaab.yr}
noncomputable def hg5aaaaabababbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbbaaabb : SqPack.T5.Cell19.CutGm.S96cef7a820d1d4a9.fees.valid (1/262144) (3/524288) r5aaaaabababbbbbaaabb = true := by rw [panel_eq (a := r5aaaaabababbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S96cef7a820d1d4a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96cef7a820d1d4a9.valid
theorem cents5aaaaabababbbbbaaabb : SqPack.T5.Cell19.CutGm.S96cef7a820d1d4a9.fees.pass 5 14 (select hg5aaaaabababbbbbaaabb hw) (select vg5aaaaabababbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaaabababbbbbaaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbbaaabb hg5aaaaabababbbbbaaabb vg5aaaaabababbbbbaaabb cents5aaaaabababbbbbaaabb
theorem g5aaaaabababbbbbaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbbaaab := cutY (region := r5aaaaabababbbbbaaab) g5aaaaabababbbbbaaaba g5aaaaabababbbbbaaabb
theorem g5aaaaabababbbbbaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbbaaa := cutX (region := r5aaaaabababbbbbaaa) g5aaaaabababbbbbaaaa g5aaaaabababbbbbaaab
noncomputable def r5aaaaabababbbbbaab : Panel := {r5aaaaabababbbbbaa with yl := r5aaaaabababbbbbaa.yl.mid r5aaaaabababbbbbaa.yr}
noncomputable def hg5aaaaabababbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbbaab : SqPack.T5.Cell19.CutGm.Sa59306bc5d500e7b.fees.valid (1/262144) (3/524288) r5aaaaabababbbbbaab = true := by rw [panel_eq (a := r5aaaaabababbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sa59306bc5d500e7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa59306bc5d500e7b.valid
theorem cents5aaaaabababbbbbaab : SqPack.T5.Cell19.CutGm.Sa59306bc5d500e7b.fees.pass 5 14 (select hg5aaaaabababbbbbaab hw) (select vg5aaaaabababbbbbaab vw) = true := by decide +kernel
theorem g5aaaaabababbbbbaab : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbbaab hg5aaaaabababbbbbaab vg5aaaaabababbbbbaab cents5aaaaabababbbbbaab
theorem g5aaaaabababbbbbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbbaa := cutY (region := r5aaaaabababbbbbaa) g5aaaaabababbbbbaaa g5aaaaabababbbbbaab
noncomputable def r5aaaaabababbbbbab : Panel := {r5aaaaabababbbbba with xl := r5aaaaabababbbbba.xl.mid r5aaaaabababbbbba.xr}
noncomputable def r5aaaaabababbbbbaba : Panel := {r5aaaaabababbbbbab with yr := r5aaaaabababbbbbab.yl.mid r5aaaaabababbbbbab.yr}
noncomputable def r5aaaaabababbbbbabaa : Panel := {r5aaaaabababbbbbaba with xr := r5aaaaabababbbbbaba.xl.mid r5aaaaabababbbbbaba.xr}
noncomputable def r5aaaaabababbbbbabaaa : Panel := {r5aaaaabababbbbbabaa with yr := r5aaaaabababbbbbabaa.yl.mid r5aaaaabababbbbbabaa.yr}
noncomputable def hg5aaaaabababbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbbabaaa : SqPack.T5.Cell19.CutGm.S2fb6dea380e5ed65.fees.valid (1/262144) (3/524288) r5aaaaabababbbbbabaaa = true := by rw [panel_eq (a := r5aaaaabababbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S2fb6dea380e5ed65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2fb6dea380e5ed65.valid
theorem cents5aaaaabababbbbbabaaa : SqPack.T5.Cell19.CutGm.S2fb6dea380e5ed65.fees.pass 5 14 (select hg5aaaaabababbbbbabaaa hw) (select vg5aaaaabababbbbbabaaa vw) = true := by decide +kernel
theorem g5aaaaabababbbbbabaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbbabaaa hg5aaaaabababbbbbabaaa vg5aaaaabababbbbbabaaa cents5aaaaabababbbbbabaaa
noncomputable def r5aaaaabababbbbbabaab : Panel := {r5aaaaabababbbbbabaa with yl := r5aaaaabababbbbbabaa.yl.mid r5aaaaabababbbbbabaa.yr}
noncomputable def r5aaaaabababbbbbabaaba : Panel := {r5aaaaabababbbbbabaab with xr := r5aaaaabababbbbbabaab.xl.mid r5aaaaabababbbbbabaab.xr}
noncomputable def r5aaaaabababbbbbabaabaa : Panel := {r5aaaaabababbbbbabaaba with yr := r5aaaaabababbbbbabaaba.yl.mid r5aaaaabababbbbbabaaba.yr}
noncomputable def r5aaaaabababbbbbabaabaaa : Panel := {r5aaaaabababbbbbabaabaa with xr := r5aaaaabababbbbbabaabaa.xl.mid r5aaaaabababbbbbabaabaa.xr}
noncomputable def hg5aaaaabababbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbbabaabaaa : SqPack.T5.Cell19.CutGm.S772eda7d71738e84.fees.valid (1/262144) (3/524288) r5aaaaabababbbbbabaabaaa = true := by rw [panel_eq (a := r5aaaaabababbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGm.S772eda7d71738e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S772eda7d71738e84.valid
theorem cents5aaaaabababbbbbabaabaaa : SqPack.T5.Cell19.CutGm.S772eda7d71738e84.fees.pass 5 14 (select hg5aaaaabababbbbbabaabaaa hw) (select vg5aaaaabababbbbbabaabaaa vw) = true := by decide +kernel
theorem g5aaaaabababbbbbabaabaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbbabaabaaa hg5aaaaabababbbbbabaabaaa vg5aaaaabababbbbbabaabaaa cents5aaaaabababbbbbabaabaaa
noncomputable def r5aaaaabababbbbbabaabaab : Panel := {r5aaaaabababbbbbabaabaa with xl := r5aaaaabababbbbbabaabaa.xl.mid r5aaaaabababbbbbabaabaa.xr}
noncomputable def hg5aaaaabababbbbbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbbabaabaab : SqPack.T5.Cell19.CutGm.S2546cd61b6b26ee7.fees.valid (1/262144) (3/524288) r5aaaaabababbbbbabaabaab = true := by rw [panel_eq (a := r5aaaaabababbbbbabaabaab) (b := SqPack.T5.Cell19.CutGm.S2546cd61b6b26ee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2546cd61b6b26ee7.valid
theorem cents5aaaaabababbbbbabaabaab : SqPack.T5.Cell19.CutGm.S2546cd61b6b26ee7.fees.pass 5 14 (select hg5aaaaabababbbbbabaabaab hw) (select vg5aaaaabababbbbbabaabaab vw) = true := by decide +kernel
theorem g5aaaaabababbbbbabaabaab : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbbabaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbbabaabaab hg5aaaaabababbbbbabaabaab vg5aaaaabababbbbbabaabaab cents5aaaaabababbbbbabaabaab
theorem g5aaaaabababbbbbabaabaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbbabaabaa := cutX (region := r5aaaaabababbbbbabaabaa) g5aaaaabababbbbbabaabaaa g5aaaaabababbbbbabaabaab
noncomputable def r5aaaaabababbbbbabaabab : Panel := {r5aaaaabababbbbbabaaba with yl := r5aaaaabababbbbbabaaba.yl.mid r5aaaaabababbbbbabaaba.yr}
noncomputable def hg5aaaaabababbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbbabaabab : SqPack.T5.Cell19.CutGm.Sdddee188c18d35bf.fees.valid (1/262144) (3/524288) r5aaaaabababbbbbabaabab = true := by rw [panel_eq (a := r5aaaaabababbbbbabaabab) (b := SqPack.T5.Cell19.CutGm.Sdddee188c18d35bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdddee188c18d35bf.valid
theorem cents5aaaaabababbbbbabaabab : SqPack.T5.Cell19.CutGm.Sdddee188c18d35bf.fees.pass 5 14 (select hg5aaaaabababbbbbabaabab hw) (select vg5aaaaabababbbbbabaabab vw) = true := by decide +kernel
theorem g5aaaaabababbbbbabaabab : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbbabaabab hg5aaaaabababbbbbabaabab vg5aaaaabababbbbbabaabab cents5aaaaabababbbbbabaabab
theorem g5aaaaabababbbbbabaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbbabaaba := cutY (region := r5aaaaabababbbbbabaaba) g5aaaaabababbbbbabaabaa g5aaaaabababbbbbabaabab
noncomputable def r5aaaaabababbbbbabaabb : Panel := {r5aaaaabababbbbbabaab with xl := r5aaaaabababbbbbabaab.xl.mid r5aaaaabababbbbbabaab.xr}
noncomputable def r5aaaaabababbbbbabaabba : Panel := {r5aaaaabababbbbbabaabb with yr := r5aaaaabababbbbbabaabb.yl.mid r5aaaaabababbbbbabaabb.yr}
noncomputable def hg5aaaaabababbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbbabaabba : SqPack.T5.Cell19.CutGm.Sd2373ac9acbf728c.fees.valid (1/262144) (3/524288) r5aaaaabababbbbbabaabba = true := by rw [panel_eq (a := r5aaaaabababbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.Sd2373ac9acbf728c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2373ac9acbf728c.valid
theorem cents5aaaaabababbbbbabaabba : SqPack.T5.Cell19.CutGm.Sd2373ac9acbf728c.fees.pass 5 14 (select hg5aaaaabababbbbbabaabba hw) (select vg5aaaaabababbbbbabaabba vw) = true := by decide +kernel
theorem g5aaaaabababbbbbabaabba : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbbabaabba hg5aaaaabababbbbbabaabba vg5aaaaabababbbbbabaabba cents5aaaaabababbbbbabaabba
noncomputable def r5aaaaabababbbbbabaabbb : Panel := {r5aaaaabababbbbbabaabb with yl := r5aaaaabababbbbbabaabb.yl.mid r5aaaaabababbbbbabaabb.yr}
noncomputable def hg5aaaaabababbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sb4416fa79b50efb6.fees.valid (1/262144) (3/524288) r5aaaaabababbbbbabaabbb = true := by rw [panel_eq (a := r5aaaaabababbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sb4416fa79b50efb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4416fa79b50efb6.valid
theorem cents5aaaaabababbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sb4416fa79b50efb6.fees.pass 5 14 (select hg5aaaaabababbbbbabaabbb hw) (select vg5aaaaabababbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaaaabababbbbbabaabbb : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbbabaabbb hg5aaaaabababbbbbabaabbb vg5aaaaabababbbbbabaabbb cents5aaaaabababbbbbabaabbb
theorem g5aaaaabababbbbbabaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbbabaabb := cutY (region := r5aaaaabababbbbbabaabb) g5aaaaabababbbbbabaabba g5aaaaabababbbbbabaabbb
theorem g5aaaaabababbbbbabaab : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbbabaab := cutX (region := r5aaaaabababbbbbabaab) g5aaaaabababbbbbabaaba g5aaaaabababbbbbabaabb
theorem g5aaaaabababbbbbabaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbbabaa := cutY (region := r5aaaaabababbbbbabaa) g5aaaaabababbbbbabaaa g5aaaaabababbbbbabaab
noncomputable def r5aaaaabababbbbbabab : Panel := {r5aaaaabababbbbbaba with xl := r5aaaaabababbbbbaba.xl.mid r5aaaaabababbbbbaba.xr}
noncomputable def r5aaaaabababbbbbababa : Panel := {r5aaaaabababbbbbabab with yr := r5aaaaabababbbbbabab.yl.mid r5aaaaabababbbbbabab.yr}
noncomputable def hg5aaaaabababbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbbababa : SqPack.T5.Cell19.CutGm.S877409508c213e73.fees.valid (1/262144) (3/524288) r5aaaaabababbbbbababa = true := by rw [panel_eq (a := r5aaaaabababbbbbababa) (b := SqPack.T5.Cell19.CutGm.S877409508c213e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S877409508c213e73.valid
theorem cents5aaaaabababbbbbababa : SqPack.T5.Cell19.CutGm.S877409508c213e73.fees.pass 5 14 (select hg5aaaaabababbbbbababa hw) (select vg5aaaaabababbbbbababa vw) = true := by decide +kernel
theorem g5aaaaabababbbbbababa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbbababa hg5aaaaabababbbbbababa vg5aaaaabababbbbbababa cents5aaaaabababbbbbababa
noncomputable def r5aaaaabababbbbbababb : Panel := {r5aaaaabababbbbbabab with yl := r5aaaaabababbbbbabab.yl.mid r5aaaaabababbbbbabab.yr}
noncomputable def r5aaaaabababbbbbababba : Panel := {r5aaaaabababbbbbababb with xr := r5aaaaabababbbbbababb.xl.mid r5aaaaabababbbbbababb.xr}
noncomputable def r5aaaaabababbbbbababbaa : Panel := {r5aaaaabababbbbbababba with yr := r5aaaaabababbbbbababba.yl.mid r5aaaaabababbbbbababba.yr}
noncomputable def hg5aaaaabababbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbbababbaa : SqPack.T5.Cell19.CutGm.Sf8186f320e6f0185.fees.valid (1/262144) (3/524288) r5aaaaabababbbbbababbaa = true := by rw [panel_eq (a := r5aaaaabababbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.Sf8186f320e6f0185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8186f320e6f0185.valid
theorem cents5aaaaabababbbbbababbaa : SqPack.T5.Cell19.CutGm.Sf8186f320e6f0185.fees.pass 5 14 (select hg5aaaaabababbbbbababbaa hw) (select vg5aaaaabababbbbbababbaa vw) = true := by decide +kernel
theorem g5aaaaabababbbbbababbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbbababbaa hg5aaaaabababbbbbababbaa vg5aaaaabababbbbbababbaa cents5aaaaabababbbbbababbaa
noncomputable def r5aaaaabababbbbbababbab : Panel := {r5aaaaabababbbbbababba with yl := r5aaaaabababbbbbababba.yl.mid r5aaaaabababbbbbababba.yr}
noncomputable def hg5aaaaabababbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbbababbab : SqPack.T5.Cell19.CutGm.Sd3d99a896d7a9e7e.fees.valid (1/262144) (3/524288) r5aaaaabababbbbbababbab = true := by rw [panel_eq (a := r5aaaaabababbbbbababbab) (b := SqPack.T5.Cell19.CutGm.Sd3d99a896d7a9e7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3d99a896d7a9e7e.valid
theorem cents5aaaaabababbbbbababbab : SqPack.T5.Cell19.CutGm.Sd3d99a896d7a9e7e.fees.pass 5 14 (select hg5aaaaabababbbbbababbab hw) (select vg5aaaaabababbbbbababbab vw) = true := by decide +kernel
theorem g5aaaaabababbbbbababbab : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbbababbab hg5aaaaabababbbbbababbab vg5aaaaabababbbbbababbab cents5aaaaabababbbbbababbab
theorem g5aaaaabababbbbbababba : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbbababba := cutY (region := r5aaaaabababbbbbababba) g5aaaaabababbbbbababbaa g5aaaaabababbbbbababbab
noncomputable def r5aaaaabababbbbbababbb : Panel := {r5aaaaabababbbbbababb with xl := r5aaaaabababbbbbababb.xl.mid r5aaaaabababbbbbababb.xr}
noncomputable def r5aaaaabababbbbbababbba : Panel := {r5aaaaabababbbbbababbb with yr := r5aaaaabababbbbbababbb.yl.mid r5aaaaabababbbbbababbb.yr}
noncomputable def hg5aaaaabababbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbbababbba : SqPack.T5.Cell19.CutGm.S6dd6084f26aca2e3.fees.valid (1/262144) (3/524288) r5aaaaabababbbbbababbba = true := by rw [panel_eq (a := r5aaaaabababbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S6dd6084f26aca2e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6dd6084f26aca2e3.valid
theorem cents5aaaaabababbbbbababbba : SqPack.T5.Cell19.CutGm.S6dd6084f26aca2e3.fees.pass 5 14 (select hg5aaaaabababbbbbababbba hw) (select vg5aaaaabababbbbbababbba vw) = true := by decide +kernel
theorem g5aaaaabababbbbbababbba : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbbababbba hg5aaaaabababbbbbababbba vg5aaaaabababbbbbababbba cents5aaaaabababbbbbababbba
noncomputable def r5aaaaabababbbbbababbbb : Panel := {r5aaaaabababbbbbababbb with yl := r5aaaaabababbbbbababbb.yl.mid r5aaaaabababbbbbababbb.yr}
noncomputable def hg5aaaaabababbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbbababbbb : SqPack.T5.Cell19.CutGm.S7ed00ef8c5ea1065.fees.valid (1/262144) (3/524288) r5aaaaabababbbbbababbbb = true := by rw [panel_eq (a := r5aaaaabababbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S7ed00ef8c5ea1065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ed00ef8c5ea1065.valid
theorem cents5aaaaabababbbbbababbbb : SqPack.T5.Cell19.CutGm.S7ed00ef8c5ea1065.fees.pass 5 14 (select hg5aaaaabababbbbbababbbb hw) (select vg5aaaaabababbbbbababbbb vw) = true := by decide +kernel
theorem g5aaaaabababbbbbababbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbbababbbb hg5aaaaabababbbbbababbbb vg5aaaaabababbbbbababbbb cents5aaaaabababbbbbababbbb
theorem g5aaaaabababbbbbababbb : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbbababbb := cutY (region := r5aaaaabababbbbbababbb) g5aaaaabababbbbbababbba g5aaaaabababbbbbababbbb
theorem g5aaaaabababbbbbababb : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbbababb := cutX (region := r5aaaaabababbbbbababb) g5aaaaabababbbbbababba g5aaaaabababbbbbababbb
theorem g5aaaaabababbbbbabab : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbbabab := cutY (region := r5aaaaabababbbbbabab) g5aaaaabababbbbbababa g5aaaaabababbbbbababb
theorem g5aaaaabababbbbbaba : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbbaba := cutX (region := r5aaaaabababbbbbaba) g5aaaaabababbbbbabaa g5aaaaabababbbbbabab
noncomputable def r5aaaaabababbbbbabb : Panel := {r5aaaaabababbbbbab with yl := r5aaaaabababbbbbab.yl.mid r5aaaaabababbbbbab.yr}
noncomputable def hg5aaaaabababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbbabb : SqPack.T5.Cell19.CutGm.S9cfae37b3c3e0181.fees.valid (1/262144) (3/524288) r5aaaaabababbbbbabb = true := by rw [panel_eq (a := r5aaaaabababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S9cfae37b3c3e0181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9cfae37b3c3e0181.valid
theorem cents5aaaaabababbbbbabb : SqPack.T5.Cell19.CutGm.S9cfae37b3c3e0181.fees.pass 5 14 (select hg5aaaaabababbbbbabb hw) (select vg5aaaaabababbbbbabb vw) = true := by decide +kernel
theorem g5aaaaabababbbbbabb : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbbabb hg5aaaaabababbbbbabb vg5aaaaabababbbbbabb cents5aaaaabababbbbbabb
theorem g5aaaaabababbbbbab : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbbab := cutY (region := r5aaaaabababbbbbab) g5aaaaabababbbbbaba g5aaaaabababbbbbabb
theorem g5aaaaabababbbbba : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbba := cutX (region := r5aaaaabababbbbba) g5aaaaabababbbbbaa g5aaaaabababbbbbab
noncomputable def r5aaaaabababbbbbb : Panel := {r5aaaaabababbbbb with yl := r5aaaaabababbbbb.yl.mid r5aaaaabababbbbb.yr}
noncomputable def hg5aaaaabababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbbb : SqPack.T5.Cell19.CutGm.Sa492e7e46c0021a1.fees.valid (1/262144) (3/524288) r5aaaaabababbbbbb = true := by rw [panel_eq (a := r5aaaaabababbbbbb) (b := SqPack.T5.Cell19.CutGm.Sa492e7e46c0021a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa492e7e46c0021a1.valid
theorem cents5aaaaabababbbbbb : SqPack.T5.Cell19.CutGm.Sa492e7e46c0021a1.fees.pass 5 14 (select hg5aaaaabababbbbbb hw) (select vg5aaaaabababbbbbb vw) = true := by decide +kernel
theorem g5aaaaabababbbbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbbb hg5aaaaabababbbbbb vg5aaaaabababbbbbb cents5aaaaabababbbbbb
theorem g5aaaaabababbbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbbb := cutY (region := r5aaaaabababbbbb) g5aaaaabababbbbba g5aaaaabababbbbbb
theorem g5aaaaabababbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabababbbb := cutX (region := r5aaaaabababbbb) g5aaaaabababbbba g5aaaaabababbbbb
theorem g5aaaaabababbb : At table 5 14 (1/262144) (3/524288) r5aaaaabababbb := cutY (region := r5aaaaabababbb) g5aaaaabababbba g5aaaaabababbbb
#print axioms g5aaaaabababbb
end SqPack.T5.Cell19.Cut5N14B0
