import SqPack.T5.Cell19.Cut25N5B0Frame4
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo448
import SqPack.T5.Cell19.CutGo449
import SqPack.T5.Cell19.CutGo450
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
noncomputable def r1aaabbbba : Panel := {r1aaabbbb with xr := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def r1aaabbbbaa : Panel := {r1aaabbbba with yr := r1aaabbbba.yl.mid r1aaabbbba.yr}
noncomputable def r1aaabbbbaaa : Panel := {r1aaabbbbaa with xr := r1aaabbbbaa.xl.mid r1aaabbbbaa.xr}
noncomputable def r1aaabbbbaaaa : Panel := {r1aaabbbbaaa with yr := r1aaabbbbaaa.yl.mid r1aaabbbbaaa.yr}
noncomputable def r1aaabbbbaaaaa : Panel := {r1aaabbbbaaaa with xr := r1aaabbbbaaaa.xl.mid r1aaabbbbaaaa.xr}
noncomputable def hg1aaabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aaabbbbaaaaa : SqPack.T5.Cell19.CutGo.S62c5133e071c52c3.fees.valid (15/524288) (1/32768) r1aaabbbbaaaaa = true := by rw [panel_eq (a := r1aaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGo.S62c5133e071c52c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62c5133e071c52c3.valid
theorem cents1aaabbbbaaaaa : SqPack.T5.Cell19.CutGo.S62c5133e071c52c3.fees.pass 25 5 (select hg1aaabbbbaaaaa hw) (select vg1aaabbbbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaaa hg1aaabbbbaaaaa vg1aaabbbbaaaaa cents1aaabbbbaaaaa
noncomputable def r1aaabbbbaaaab : Panel := {r1aaabbbbaaaa with xl := r1aaabbbbaaaa.xl.mid r1aaabbbbaaaa.xr}
noncomputable def hg1aaabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aaabbbbaaaab : SqPack.T5.Cell19.CutGo.S4e128dc7e964db9f.fees.valid (15/524288) (1/32768) r1aaabbbbaaaab = true := by rw [panel_eq (a := r1aaabbbbaaaab) (b := SqPack.T5.Cell19.CutGo.S4e128dc7e964db9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e128dc7e964db9f.valid
theorem cents1aaabbbbaaaab : SqPack.T5.Cell19.CutGo.S4e128dc7e964db9f.fees.pass 25 5 (select hg1aaabbbbaaaab hw) (select vg1aaabbbbaaaab vw) = true := by decide +kernel
theorem g1aaabbbbaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaab hg1aaabbbbaaaab vg1aaabbbbaaaab cents1aaabbbbaaaab
theorem g1aaabbbbaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbaaaa := cutX (region := r1aaabbbbaaaa) g1aaabbbbaaaaa g1aaabbbbaaaab
noncomputable def r1aaabbbbaaab : Panel := {r1aaabbbbaaa with yl := r1aaabbbbaaa.yl.mid r1aaabbbbaaa.yr}
noncomputable def r1aaabbbbaaaba : Panel := {r1aaabbbbaaab with xr := r1aaabbbbaaab.xl.mid r1aaabbbbaaab.xr}
noncomputable def hg1aaabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aaabbbbaaaba : SqPack.T5.Cell19.CutGo.S05ea94a2a9ae6cfb.fees.valid (15/524288) (1/32768) r1aaabbbbaaaba = true := by rw [panel_eq (a := r1aaabbbbaaaba) (b := SqPack.T5.Cell19.CutGo.S05ea94a2a9ae6cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05ea94a2a9ae6cfb.valid
theorem cents1aaabbbbaaaba : SqPack.T5.Cell19.CutGo.S05ea94a2a9ae6cfb.fees.pass 25 5 (select hg1aaabbbbaaaba hw) (select vg1aaabbbbaaaba vw) = true := by decide +kernel
theorem g1aaabbbbaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaba hg1aaabbbbaaaba vg1aaabbbbaaaba cents1aaabbbbaaaba
noncomputable def r1aaabbbbaaabb : Panel := {r1aaabbbbaaab with xl := r1aaabbbbaaab.xl.mid r1aaabbbbaaab.xr}
noncomputable def hg1aaabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aaabbbbaaabb : SqPack.T5.Cell19.CutGo.S8a440cc8e3862171.fees.valid (15/524288) (1/32768) r1aaabbbbaaabb = true := by rw [panel_eq (a := r1aaabbbbaaabb) (b := SqPack.T5.Cell19.CutGo.S8a440cc8e3862171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a440cc8e3862171.valid
theorem cents1aaabbbbaaabb : SqPack.T5.Cell19.CutGo.S8a440cc8e3862171.fees.pass 25 5 (select hg1aaabbbbaaabb hw) (select vg1aaabbbbaaabb vw) = true := by decide +kernel
theorem g1aaabbbbaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaabb hg1aaabbbbaaabb vg1aaabbbbaaabb cents1aaabbbbaaabb
theorem g1aaabbbbaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbaaab := cutX (region := r1aaabbbbaaab) g1aaabbbbaaaba g1aaabbbbaaabb
theorem g1aaabbbbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbaaa := cutY (region := r1aaabbbbaaa) g1aaabbbbaaaa g1aaabbbbaaab
noncomputable def r1aaabbbbaab : Panel := {r1aaabbbbaa with xl := r1aaabbbbaa.xl.mid r1aaabbbbaa.xr}
noncomputable def r1aaabbbbaaba : Panel := {r1aaabbbbaab with yr := r1aaabbbbaab.yl.mid r1aaabbbbaab.yr}
noncomputable def r1aaabbbbaabaa : Panel := {r1aaabbbbaaba with xr := r1aaabbbbaaba.xl.mid r1aaabbbbaaba.xr}
noncomputable def hg1aaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbbbaabaa : SqPack.T5.Cell19.CutGo.Sa6bb986c07b891a2.fees.valid (15/524288) (1/32768) r1aaabbbbaabaa = true := by rw [panel_eq (a := r1aaabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sa6bb986c07b891a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6bb986c07b891a2.valid
theorem cents1aaabbbbaabaa : SqPack.T5.Cell19.CutGo.Sa6bb986c07b891a2.fees.pass 25 5 (select hg1aaabbbbaabaa hw) (select vg1aaabbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabaa hg1aaabbbbaabaa vg1aaabbbbaabaa cents1aaabbbbaabaa
noncomputable def r1aaabbbbaabab : Panel := {r1aaabbbbaaba with xl := r1aaabbbbaaba.xl.mid r1aaabbbbaaba.xr}
noncomputable def hg1aaabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabab : SqPack.T5.Cell19.CutGo.S07e5cbebe50e6ea4.fees.valid (15/524288) (1/32768) r1aaabbbbaabab = true := by rw [panel_eq (a := r1aaabbbbaabab) (b := SqPack.T5.Cell19.CutGo.S07e5cbebe50e6ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07e5cbebe50e6ea4.valid
theorem cents1aaabbbbaabab : SqPack.T5.Cell19.CutGo.S07e5cbebe50e6ea4.fees.pass 25 5 (select hg1aaabbbbaabab hw) (select vg1aaabbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbbaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabab hg1aaabbbbaabab vg1aaabbbbaabab cents1aaabbbbaabab
theorem g1aaabbbbaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbaaba := cutX (region := r1aaabbbbaaba) g1aaabbbbaabaa g1aaabbbbaabab
noncomputable def r1aaabbbbaabb : Panel := {r1aaabbbbaab with yl := r1aaabbbbaab.yl.mid r1aaabbbbaab.yr}
noncomputable def hg1aaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabb : SqPack.T5.Cell19.CutGo.S2835f88744290697.fees.valid (15/524288) (1/32768) r1aaabbbbaabb = true := by rw [panel_eq (a := r1aaabbbbaabb) (b := SqPack.T5.Cell19.CutGo.S2835f88744290697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2835f88744290697.valid
theorem cents1aaabbbbaabb : SqPack.T5.Cell19.CutGo.S2835f88744290697.fees.pass 25 5 (select hg1aaabbbbaabb hw) (select vg1aaabbbbaabb vw) = true := by decide +kernel
theorem g1aaabbbbaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabb hg1aaabbbbaabb vg1aaabbbbaabb cents1aaabbbbaabb
theorem g1aaabbbbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbaab := cutY (region := r1aaabbbbaab) g1aaabbbbaaba g1aaabbbbaabb
theorem g1aaabbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbaa := cutX (region := r1aaabbbbaa) g1aaabbbbaaa g1aaabbbbaab
noncomputable def r1aaabbbbab : Panel := {r1aaabbbba with yl := r1aaabbbba.yl.mid r1aaabbbba.yr}
noncomputable def r1aaabbbbaba : Panel := {r1aaabbbbab with xr := r1aaabbbbab.xl.mid r1aaabbbbab.xr}
noncomputable def hg1aaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbbbaba : SqPack.T5.Cell19.CutGo.Sf81d161f49adfe32.fees.valid (15/524288) (1/32768) r1aaabbbbaba = true := by rw [panel_eq (a := r1aaabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sf81d161f49adfe32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf81d161f49adfe32.valid
theorem cents1aaabbbbaba : SqPack.T5.Cell19.CutGo.Sf81d161f49adfe32.fees.pass 25 5 (select hg1aaabbbbaba hw) (select vg1aaabbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaba hg1aaabbbbaba vg1aaabbbbaba cents1aaabbbbaba
noncomputable def r1aaabbbbabb : Panel := {r1aaabbbbab with xl := r1aaabbbbab.xl.mid r1aaabbbbab.xr}
noncomputable def r1aaabbbbabba : Panel := {r1aaabbbbabb with yr := r1aaabbbbabb.yl.mid r1aaabbbbabb.yr}
noncomputable def r1aaabbbbabbaa : Panel := {r1aaabbbbabba with xr := r1aaabbbbabba.xl.mid r1aaabbbbabba.xr}
noncomputable def hg1aaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbaa : SqPack.T5.Cell19.CutGo.Sa40935fa72f36995.fees.valid (15/524288) (1/32768) r1aaabbbbabbaa = true := by rw [panel_eq (a := r1aaabbbbabbaa) (b := SqPack.T5.Cell19.CutGo.Sa40935fa72f36995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa40935fa72f36995.valid
theorem cents1aaabbbbabbaa : SqPack.T5.Cell19.CutGo.Sa40935fa72f36995.fees.pass 25 5 (select hg1aaabbbbabbaa hw) (select vg1aaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaabbbbabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbaa hg1aaabbbbabbaa vg1aaabbbbabbaa cents1aaabbbbabbaa
noncomputable def r1aaabbbbabbab : Panel := {r1aaabbbbabba with xl := r1aaabbbbabba.xl.mid r1aaabbbbabba.xr}
noncomputable def r1aaabbbbabbaba : Panel := {r1aaabbbbabbab with yr := r1aaabbbbabbab.yl.mid r1aaabbbbabbab.yr}
noncomputable def r1aaabbbbabbabaa : Panel := {r1aaabbbbabbaba with xr := r1aaabbbbabbaba.xl.mid r1aaabbbbabbaba.xr}
noncomputable def hg1aaabbbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbabaa : SqPack.T5.Cell19.CutGo.S42eee83c42f97e17.fees.valid (15/524288) (1/32768) r1aaabbbbabbabaa = true := by rw [panel_eq (a := r1aaabbbbabbabaa) (b := SqPack.T5.Cell19.CutGo.S42eee83c42f97e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42eee83c42f97e17.valid
theorem cents1aaabbbbabbabaa : SqPack.T5.Cell19.CutGo.S42eee83c42f97e17.fees.pass 25 5 (select hg1aaabbbbabbabaa hw) (select vg1aaabbbbabbabaa vw) = true := by decide +kernel
theorem g1aaabbbbabbabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbabaa hg1aaabbbbabbabaa vg1aaabbbbabbabaa cents1aaabbbbabbabaa
noncomputable def r1aaabbbbabbabab : Panel := {r1aaabbbbabbaba with xl := r1aaabbbbabbaba.xl.mid r1aaabbbbabbaba.xr}
noncomputable def r1aaabbbbabbababa : Panel := {r1aaabbbbabbabab with yr := r1aaabbbbabbabab.yl.mid r1aaabbbbabbabab.yr}
noncomputable def hg1aaabbbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbababa : SqPack.T5.Cell19.CutGo.S8061e1b02a3be700.fees.valid (15/524288) (1/32768) r1aaabbbbabbababa = true := by rw [panel_eq (a := r1aaabbbbabbababa) (b := SqPack.T5.Cell19.CutGo.S8061e1b02a3be700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8061e1b02a3be700.valid
theorem cents1aaabbbbabbababa : SqPack.T5.Cell19.CutGo.S8061e1b02a3be700.fees.pass 25 5 (select hg1aaabbbbabbababa hw) (select vg1aaabbbbabbababa vw) = true := by decide +kernel
theorem g1aaabbbbabbababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbababa hg1aaabbbbabbababa vg1aaabbbbabbababa cents1aaabbbbabbababa
noncomputable def r1aaabbbbabbababb : Panel := {r1aaabbbbabbabab with yl := r1aaabbbbabbabab.yl.mid r1aaabbbbabbabab.yr}
noncomputable def r1aaabbbbabbababba : Panel := {r1aaabbbbabbababb with xr := r1aaabbbbabbababb.xl.mid r1aaabbbbabbababb.xr}
noncomputable def hg1aaabbbbabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbababba : SqPack.T5.Cell19.CutGo.Sa628f9de8bee531c.fees.valid (15/524288) (1/32768) r1aaabbbbabbababba = true := by rw [panel_eq (a := r1aaabbbbabbababba) (b := SqPack.T5.Cell19.CutGo.Sa628f9de8bee531c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa628f9de8bee531c.valid
theorem cents1aaabbbbabbababba : SqPack.T5.Cell19.CutGo.Sa628f9de8bee531c.fees.pass 25 5 (select hg1aaabbbbabbababba hw) (select vg1aaabbbbabbababba vw) = true := by decide +kernel
theorem g1aaabbbbabbababba : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbababba hg1aaabbbbabbababba vg1aaabbbbabbababba cents1aaabbbbabbababba
noncomputable def r1aaabbbbabbababbb : Panel := {r1aaabbbbabbababb with xl := r1aaabbbbabbababb.xl.mid r1aaabbbbabbababb.xr}
noncomputable def r1aaabbbbabbababbba : Panel := {r1aaabbbbabbababbb with yr := r1aaabbbbabbababbb.yl.mid r1aaabbbbabbababbb.yr}
noncomputable def r1aaabbbbabbababbbaa : Panel := {r1aaabbbbabbababbba with xr := r1aaabbbbabbababbba.xl.mid r1aaabbbbabbababbba.xr}
noncomputable def hg1aaabbbbabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbababbbaa : SqPack.T5.Cell19.CutGo.S97ee582f30e98f9d.fees.valid (15/524288) (1/32768) r1aaabbbbabbababbbaa = true := by rw [panel_eq (a := r1aaabbbbabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S97ee582f30e98f9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97ee582f30e98f9d.valid
theorem cents1aaabbbbabbababbbaa : SqPack.T5.Cell19.CutGo.S97ee582f30e98f9d.fees.pass 25 5 (select hg1aaabbbbabbababbbaa hw) (select vg1aaabbbbabbababbbaa vw) = true := by decide +kernel
theorem g1aaabbbbabbababbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbababbbaa hg1aaabbbbabbababbbaa vg1aaabbbbabbababbbaa cents1aaabbbbabbababbbaa
noncomputable def r1aaabbbbabbababbbab : Panel := {r1aaabbbbabbababbba with xl := r1aaabbbbabbababbba.xl.mid r1aaabbbbabbababbba.xr}
noncomputable def hg1aaabbbbabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbababbbab : SqPack.T5.Cell19.CutGo.Se62d11882a15dbff.fees.valid (15/524288) (1/32768) r1aaabbbbabbababbbab = true := by rw [panel_eq (a := r1aaabbbbabbababbbab) (b := SqPack.T5.Cell19.CutGo.Se62d11882a15dbff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se62d11882a15dbff.valid
theorem cents1aaabbbbabbababbbab : SqPack.T5.Cell19.CutGo.Se62d11882a15dbff.fees.pass 25 5 (select hg1aaabbbbabbababbbab hw) (select vg1aaabbbbabbababbbab vw) = true := by decide +kernel
theorem g1aaabbbbabbababbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbababbbab hg1aaabbbbabbababbbab vg1aaabbbbabbababbbab cents1aaabbbbabbababbbab
theorem g1aaabbbbabbababbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbababbba := cutX (region := r1aaabbbbabbababbba) g1aaabbbbabbababbbaa g1aaabbbbabbababbbab
noncomputable def r1aaabbbbabbababbbb : Panel := {r1aaabbbbabbababbb with yl := r1aaabbbbabbababbb.yl.mid r1aaabbbbabbababbb.yr}
noncomputable def hg1aaabbbbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbababbbb : SqPack.T5.Cell19.CutGo.Sadc185c7fa049cfe.fees.valid (15/524288) (1/32768) r1aaabbbbabbababbbb = true := by rw [panel_eq (a := r1aaabbbbabbababbbb) (b := SqPack.T5.Cell19.CutGo.Sadc185c7fa049cfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadc185c7fa049cfe.valid
theorem cents1aaabbbbabbababbbb : SqPack.T5.Cell19.CutGo.Sadc185c7fa049cfe.fees.pass 25 5 (select hg1aaabbbbabbababbbb hw) (select vg1aaabbbbabbababbbb vw) = true := by decide +kernel
theorem g1aaabbbbabbababbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbababbbb hg1aaabbbbabbababbbb vg1aaabbbbabbababbbb cents1aaabbbbabbababbbb
theorem g1aaabbbbabbababbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbababbb := cutY (region := r1aaabbbbabbababbb) g1aaabbbbabbababbba g1aaabbbbabbababbbb
theorem g1aaabbbbabbababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbababb := cutX (region := r1aaabbbbabbababb) g1aaabbbbabbababba g1aaabbbbabbababbb
theorem g1aaabbbbabbabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbabab := cutY (region := r1aaabbbbabbabab) g1aaabbbbabbababa g1aaabbbbabbababb
theorem g1aaabbbbabbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbaba := cutX (region := r1aaabbbbabbaba) g1aaabbbbabbabaa g1aaabbbbabbabab
noncomputable def r1aaabbbbabbabb : Panel := {r1aaabbbbabbab with yl := r1aaabbbbabbab.yl.mid r1aaabbbbabbab.yr}
noncomputable def r1aaabbbbabbabba : Panel := {r1aaabbbbabbabb with xr := r1aaabbbbabbabb.xl.mid r1aaabbbbabbabb.xr}
noncomputable def hg1aaabbbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbabba : SqPack.T5.Cell19.CutGo.S4464c3d4bd2ccd0c.fees.valid (15/524288) (1/32768) r1aaabbbbabbabba = true := by rw [panel_eq (a := r1aaabbbbabbabba) (b := SqPack.T5.Cell19.CutGo.S4464c3d4bd2ccd0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4464c3d4bd2ccd0c.valid
theorem cents1aaabbbbabbabba : SqPack.T5.Cell19.CutGo.S4464c3d4bd2ccd0c.fees.pass 25 5 (select hg1aaabbbbabbabba hw) (select vg1aaabbbbabbabba vw) = true := by decide +kernel
theorem g1aaabbbbabbabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbabba hg1aaabbbbabbabba vg1aaabbbbabbabba cents1aaabbbbabbabba
noncomputable def r1aaabbbbabbabbb : Panel := {r1aaabbbbabbabb with xl := r1aaabbbbabbabb.xl.mid r1aaabbbbabbabb.xr}
noncomputable def r1aaabbbbabbabbba : Panel := {r1aaabbbbabbabbb with yr := r1aaabbbbabbabbb.yl.mid r1aaabbbbabbabbb.yr}
noncomputable def r1aaabbbbabbabbbaa : Panel := {r1aaabbbbabbabbba with xr := r1aaabbbbabbabbba.xl.mid r1aaabbbbabbabbba.xr}
noncomputable def hg1aaabbbbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbabbbaa : SqPack.T5.Cell19.CutGo.Sf9f8aab123e44f4d.fees.valid (15/524288) (1/32768) r1aaabbbbabbabbbaa = true := by rw [panel_eq (a := r1aaabbbbabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sf9f8aab123e44f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9f8aab123e44f4d.valid
theorem cents1aaabbbbabbabbbaa : SqPack.T5.Cell19.CutGo.Sf9f8aab123e44f4d.fees.pass 25 5 (select hg1aaabbbbabbabbbaa hw) (select vg1aaabbbbabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbbabbabbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbabbbaa hg1aaabbbbabbabbbaa vg1aaabbbbabbabbbaa cents1aaabbbbabbabbbaa
noncomputable def r1aaabbbbabbabbbab : Panel := {r1aaabbbbabbabbba with xl := r1aaabbbbabbabbba.xl.mid r1aaabbbbabbabbba.xr}
noncomputable def hg1aaabbbbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbabbbab : SqPack.T5.Cell19.CutGo.Sa1be87f95e6f4c7e.fees.valid (15/524288) (1/32768) r1aaabbbbabbabbbab = true := by rw [panel_eq (a := r1aaabbbbabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sa1be87f95e6f4c7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1be87f95e6f4c7e.valid
theorem cents1aaabbbbabbabbbab : SqPack.T5.Cell19.CutGo.Sa1be87f95e6f4c7e.fees.pass 25 5 (select hg1aaabbbbabbabbbab hw) (select vg1aaabbbbabbabbbab vw) = true := by decide +kernel
theorem g1aaabbbbabbabbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbabbbab hg1aaabbbbabbabbbab vg1aaabbbbabbabbbab cents1aaabbbbabbabbbab
theorem g1aaabbbbabbabbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbabbba := cutX (region := r1aaabbbbabbabbba) g1aaabbbbabbabbbaa g1aaabbbbabbabbbab
noncomputable def r1aaabbbbabbabbbb : Panel := {r1aaabbbbabbabbb with yl := r1aaabbbbabbabbb.yl.mid r1aaabbbbabbabbb.yr}
noncomputable def r1aaabbbbabbabbbba : Panel := {r1aaabbbbabbabbbb with xr := r1aaabbbbabbabbbb.xl.mid r1aaabbbbabbabbbb.xr}
noncomputable def r1aaabbbbabbabbbbaa : Panel := {r1aaabbbbabbabbbba with yr := r1aaabbbbabbabbbba.yl.mid r1aaabbbbabbabbbba.yr}
noncomputable def hg1aaabbbbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbabbbbaa : SqPack.T5.Cell19.CutGo.Sa9a321a1efa39fc3.fees.valid (15/524288) (1/32768) r1aaabbbbabbabbbbaa = true := by rw [panel_eq (a := r1aaabbbbabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa9a321a1efa39fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9a321a1efa39fc3.valid
theorem cents1aaabbbbabbabbbbaa : SqPack.T5.Cell19.CutGo.Sa9a321a1efa39fc3.fees.pass 25 5 (select hg1aaabbbbabbabbbbaa hw) (select vg1aaabbbbabbabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbabbabbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbabbbbaa hg1aaabbbbabbabbbbaa vg1aaabbbbabbabbbbaa cents1aaabbbbabbabbbbaa
noncomputable def r1aaabbbbabbabbbbab : Panel := {r1aaabbbbabbabbbba with yl := r1aaabbbbabbabbbba.yl.mid r1aaabbbbabbabbbba.yr}
noncomputable def r1aaabbbbabbabbbbaba : Panel := {r1aaabbbbabbabbbbab with xr := r1aaabbbbabbabbbbab.xl.mid r1aaabbbbabbabbbbab.xr}
noncomputable def hg1aaabbbbabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbabbbbaba : SqPack.T5.Cell19.CutGo.Sab38cb74059e0da9.fees.valid (15/524288) (1/32768) r1aaabbbbabbabbbbaba = true := by rw [panel_eq (a := r1aaabbbbabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sab38cb74059e0da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab38cb74059e0da9.valid
theorem cents1aaabbbbabbabbbbaba : SqPack.T5.Cell19.CutGo.Sab38cb74059e0da9.fees.pass 25 5 (select hg1aaabbbbabbabbbbaba hw) (select vg1aaabbbbabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbabbabbbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbabbbbaba hg1aaabbbbabbabbbbaba vg1aaabbbbabbabbbbaba cents1aaabbbbabbabbbbaba
noncomputable def r1aaabbbbabbabbbbabb : Panel := {r1aaabbbbabbabbbbab with xl := r1aaabbbbabbabbbbab.xl.mid r1aaabbbbabbabbbbab.xr}
noncomputable def hg1aaabbbbabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbabbbbabb : SqPack.T5.Cell19.CutGo.Sbb4a6619d8871eb4.fees.valid (15/524288) (1/32768) r1aaabbbbabbabbbbabb = true := by rw [panel_eq (a := r1aaabbbbabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sbb4a6619d8871eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb4a6619d8871eb4.valid
theorem cents1aaabbbbabbabbbbabb : SqPack.T5.Cell19.CutGo.Sbb4a6619d8871eb4.fees.pass 25 5 (select hg1aaabbbbabbabbbbabb hw) (select vg1aaabbbbabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbabbabbbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbabbbbabb hg1aaabbbbabbabbbbabb vg1aaabbbbabbabbbbabb cents1aaabbbbabbabbbbabb
theorem g1aaabbbbabbabbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbabbbbab := cutX (region := r1aaabbbbabbabbbbab) g1aaabbbbabbabbbbaba g1aaabbbbabbabbbbabb
theorem g1aaabbbbabbabbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbabbbba := cutY (region := r1aaabbbbabbabbbba) g1aaabbbbabbabbbbaa g1aaabbbbabbabbbbab
noncomputable def r1aaabbbbabbabbbbb : Panel := {r1aaabbbbabbabbbb with xl := r1aaabbbbabbabbbb.xl.mid r1aaabbbbabbabbbb.xr}
noncomputable def hg1aaabbbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbabbbbb : SqPack.T5.Cell19.CutGo.S3c65329348ed10fa.fees.valid (15/524288) (1/32768) r1aaabbbbabbabbbbb = true := by rw [panel_eq (a := r1aaabbbbabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S3c65329348ed10fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c65329348ed10fa.valid
theorem cents1aaabbbbabbabbbbb : SqPack.T5.Cell19.CutGo.S3c65329348ed10fa.fees.pass 25 5 (select hg1aaabbbbabbabbbbb hw) (select vg1aaabbbbabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbabbabbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbabbbbb hg1aaabbbbabbabbbbb vg1aaabbbbabbabbbbb cents1aaabbbbabbabbbbb
theorem g1aaabbbbabbabbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbabbbb := cutX (region := r1aaabbbbabbabbbb) g1aaabbbbabbabbbba g1aaabbbbabbabbbbb
theorem g1aaabbbbabbabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbabbb := cutY (region := r1aaabbbbabbabbb) g1aaabbbbabbabbba g1aaabbbbabbabbbb
theorem g1aaabbbbabbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbabb := cutX (region := r1aaabbbbabbabb) g1aaabbbbabbabba g1aaabbbbabbabbb
theorem g1aaabbbbabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbab := cutY (region := r1aaabbbbabbab) g1aaabbbbabbaba g1aaabbbbabbabb
theorem g1aaabbbbabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbabba := cutX (region := r1aaabbbbabba) g1aaabbbbabbaa g1aaabbbbabbab
noncomputable def r1aaabbbbabbb : Panel := {r1aaabbbbabb with yl := r1aaabbbbabb.yl.mid r1aaabbbbabb.yr}
noncomputable def r1aaabbbbabbba : Panel := {r1aaabbbbabbb with xr := r1aaabbbbabbb.xl.mid r1aaabbbbabbb.xr}
noncomputable def hg1aaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbba : SqPack.T5.Cell19.CutGo.S2b58b6cd053d363b.fees.valid (15/524288) (1/32768) r1aaabbbbabbba = true := by rw [panel_eq (a := r1aaabbbbabbba) (b := SqPack.T5.Cell19.CutGo.S2b58b6cd053d363b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b58b6cd053d363b.valid
theorem cents1aaabbbbabbba : SqPack.T5.Cell19.CutGo.S2b58b6cd053d363b.fees.pass 25 5 (select hg1aaabbbbabbba hw) (select vg1aaabbbbabbba vw) = true := by decide +kernel
theorem g1aaabbbbabbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbba hg1aaabbbbabbba vg1aaabbbbabbba cents1aaabbbbabbba
noncomputable def r1aaabbbbabbbb : Panel := {r1aaabbbbabbb with xl := r1aaabbbbabbb.xl.mid r1aaabbbbabbb.xr}
noncomputable def r1aaabbbbabbbba : Panel := {r1aaabbbbabbbb with yr := r1aaabbbbabbbb.yl.mid r1aaabbbbabbbb.yr}
noncomputable def r1aaabbbbabbbbaa : Panel := {r1aaabbbbabbbba with xr := r1aaabbbbabbbba.xl.mid r1aaabbbbabbbba.xr}
noncomputable def hg1aaabbbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaa : SqPack.T5.Cell19.CutGo.S373c527191eb5d19.fees.valid (15/524288) (1/32768) r1aaabbbbabbbbaa = true := by rw [panel_eq (a := r1aaabbbbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S373c527191eb5d19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S373c527191eb5d19.valid
theorem cents1aaabbbbabbbbaa : SqPack.T5.Cell19.CutGo.S373c527191eb5d19.fees.pass 25 5 (select hg1aaabbbbabbbbaa hw) (select vg1aaabbbbabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaa hg1aaabbbbabbbbaa vg1aaabbbbabbbbaa cents1aaabbbbabbbbaa
noncomputable def r1aaabbbbabbbbab : Panel := {r1aaabbbbabbbba with xl := r1aaabbbbabbbba.xl.mid r1aaabbbbabbbba.xr}
noncomputable def hg1aaabbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbab : SqPack.T5.Cell19.CutGo.S979c2c454cd39b32.fees.valid (15/524288) (1/32768) r1aaabbbbabbbbab = true := by rw [panel_eq (a := r1aaabbbbabbbbab) (b := SqPack.T5.Cell19.CutGo.S979c2c454cd39b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S979c2c454cd39b32.valid
theorem cents1aaabbbbabbbbab : SqPack.T5.Cell19.CutGo.S979c2c454cd39b32.fees.pass 25 5 (select hg1aaabbbbabbbbab hw) (select vg1aaabbbbabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbabbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbab hg1aaabbbbabbbbab vg1aaabbbbabbbbab cents1aaabbbbabbbbab
theorem g1aaabbbbabbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbbba := cutX (region := r1aaabbbbabbbba) g1aaabbbbabbbbaa g1aaabbbbabbbbab
noncomputable def r1aaabbbbabbbbb : Panel := {r1aaabbbbabbbb with yl := r1aaabbbbabbbb.yl.mid r1aaabbbbabbbb.yr}
noncomputable def r1aaabbbbabbbbba : Panel := {r1aaabbbbabbbbb with xr := r1aaabbbbabbbbb.xl.mid r1aaabbbbabbbbb.xr}
noncomputable def r1aaabbbbabbbbbaa : Panel := {r1aaabbbbabbbbba with yr := r1aaabbbbabbbbba.yl.mid r1aaabbbbabbbbba.yr}
noncomputable def r1aaabbbbabbbbbaaa : Panel := {r1aaabbbbabbbbbaa with xr := r1aaabbbbabbbbbaa.xl.mid r1aaabbbbabbbbbaa.xr}
noncomputable def hg1aaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbbaaa : SqPack.T5.Cell19.CutGo.S182db26b371d3d43.fees.valid (15/524288) (1/32768) r1aaabbbbabbbbbaaa = true := by rw [panel_eq (a := r1aaabbbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S182db26b371d3d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S182db26b371d3d43.valid
theorem cents1aaabbbbabbbbbaaa : SqPack.T5.Cell19.CutGo.S182db26b371d3d43.fees.pass 25 5 (select hg1aaabbbbabbbbbaaa hw) (select vg1aaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbbaaa hg1aaabbbbabbbbbaaa vg1aaabbbbabbbbbaaa cents1aaabbbbabbbbbaaa
noncomputable def r1aaabbbbabbbbbaab : Panel := {r1aaabbbbabbbbbaa with xl := r1aaabbbbabbbbbaa.xl.mid r1aaabbbbabbbbbaa.xr}
noncomputable def r1aaabbbbabbbbbaaba : Panel := {r1aaabbbbabbbbbaab with yr := r1aaabbbbabbbbbaab.yl.mid r1aaabbbbabbbbbaab.yr}
noncomputable def r1aaabbbbabbbbbaabaa : Panel := {r1aaabbbbabbbbbaaba with xr := r1aaabbbbabbbbbaaba.xl.mid r1aaabbbbabbbbbaaba.xr}
noncomputable def hg1aaabbbbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbbaabaa : SqPack.T5.Cell19.CutGo.S903147e7eaf49d37.fees.valid (15/524288) (1/32768) r1aaabbbbabbbbbaabaa = true := by rw [panel_eq (a := r1aaabbbbabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S903147e7eaf49d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S903147e7eaf49d37.valid
theorem cents1aaabbbbabbbbbaabaa : SqPack.T5.Cell19.CutGo.S903147e7eaf49d37.fees.pass 25 5 (select hg1aaabbbbabbbbbaabaa hw) (select vg1aaabbbbabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbbaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbbaabaa hg1aaabbbbabbbbbaabaa vg1aaabbbbabbbbbaabaa cents1aaabbbbabbbbbaabaa
noncomputable def r1aaabbbbabbbbbaabab : Panel := {r1aaabbbbabbbbbaaba with xl := r1aaabbbbabbbbbaaba.xl.mid r1aaabbbbabbbbbaaba.xr}
noncomputable def hg1aaabbbbabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbbaabab : SqPack.T5.Cell19.CutGo.Sdda00057d5823dc4.fees.valid (15/524288) (1/32768) r1aaabbbbabbbbbaabab = true := by rw [panel_eq (a := r1aaabbbbabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sdda00057d5823dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdda00057d5823dc4.valid
theorem cents1aaabbbbabbbbbaabab : SqPack.T5.Cell19.CutGo.Sdda00057d5823dc4.fees.pass 25 5 (select hg1aaabbbbabbbbbaabab hw) (select vg1aaabbbbabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbbabbbbbaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbbaabab hg1aaabbbbabbbbbaabab vg1aaabbbbabbbbbaabab cents1aaabbbbabbbbbaabab
theorem g1aaabbbbabbbbbaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbbbbaaba := cutX (region := r1aaabbbbabbbbbaaba) g1aaabbbbabbbbbaabaa g1aaabbbbabbbbbaabab
noncomputable def r1aaabbbbabbbbbaabb : Panel := {r1aaabbbbabbbbbaab with yl := r1aaabbbbabbbbbaab.yl.mid r1aaabbbbabbbbbaab.yr}
noncomputable def hg1aaabbbbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbbaabb : SqPack.T5.Cell19.CutGo.S5cc0056108a0a601.fees.valid (15/524288) (1/32768) r1aaabbbbabbbbbaabb = true := by rw [panel_eq (a := r1aaabbbbabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S5cc0056108a0a601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cc0056108a0a601.valid
theorem cents1aaabbbbabbbbbaabb : SqPack.T5.Cell19.CutGo.S5cc0056108a0a601.fees.pass 25 5 (select hg1aaabbbbabbbbbaabb hw) (select vg1aaabbbbabbbbbaabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbbbaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbbaabb hg1aaabbbbabbbbbaabb vg1aaabbbbabbbbbaabb cents1aaabbbbabbbbbaabb
theorem g1aaabbbbabbbbbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbbbbaab := cutY (region := r1aaabbbbabbbbbaab) g1aaabbbbabbbbbaaba g1aaabbbbabbbbbaabb
theorem g1aaabbbbabbbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbbbbaa := cutX (region := r1aaabbbbabbbbbaa) g1aaabbbbabbbbbaaa g1aaabbbbabbbbbaab
noncomputable def r1aaabbbbabbbbbab : Panel := {r1aaabbbbabbbbba with yl := r1aaabbbbabbbbba.yl.mid r1aaabbbbabbbbba.yr}
noncomputable def r1aaabbbbabbbbbaba : Panel := {r1aaabbbbabbbbbab with xr := r1aaabbbbabbbbbab.xl.mid r1aaabbbbabbbbbab.xr}
noncomputable def hg1aaabbbbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbbaba : SqPack.T5.Cell19.CutGo.S979c39ee38d58ee9.fees.valid (15/524288) (1/32768) r1aaabbbbabbbbbaba = true := by rw [panel_eq (a := r1aaabbbbabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S979c39ee38d58ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S979c39ee38d58ee9.valid
theorem cents1aaabbbbabbbbbaba : SqPack.T5.Cell19.CutGo.S979c39ee38d58ee9.fees.pass 25 5 (select hg1aaabbbbabbbbbaba hw) (select vg1aaabbbbabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbabbbbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbbaba hg1aaabbbbabbbbbaba vg1aaabbbbabbbbbaba cents1aaabbbbabbbbbaba
noncomputable def r1aaabbbbabbbbbabb : Panel := {r1aaabbbbabbbbbab with xl := r1aaabbbbabbbbbab.xl.mid r1aaabbbbabbbbbab.xr}
noncomputable def hg1aaabbbbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbbabb : SqPack.T5.Cell19.CutGo.S2078af52c25fa08d.fees.valid (15/524288) (1/32768) r1aaabbbbabbbbbabb = true := by rw [panel_eq (a := r1aaabbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S2078af52c25fa08d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2078af52c25fa08d.valid
theorem cents1aaabbbbabbbbbabb : SqPack.T5.Cell19.CutGo.S2078af52c25fa08d.fees.pass 25 5 (select hg1aaabbbbabbbbbabb hw) (select vg1aaabbbbabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbbabb hg1aaabbbbabbbbbabb vg1aaabbbbabbbbbabb cents1aaabbbbabbbbbabb
theorem g1aaabbbbabbbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbbbbab := cutX (region := r1aaabbbbabbbbbab) g1aaabbbbabbbbbaba g1aaabbbbabbbbbabb
theorem g1aaabbbbabbbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbbbba := cutY (region := r1aaabbbbabbbbba) g1aaabbbbabbbbbaa g1aaabbbbabbbbbab
noncomputable def r1aaabbbbabbbbbb : Panel := {r1aaabbbbabbbbb with xl := r1aaabbbbabbbbb.xl.mid r1aaabbbbabbbbb.xr}
noncomputable def hg1aaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbbb : SqPack.T5.Cell19.CutGo.S993a4e4e91563e72.fees.valid (15/524288) (1/32768) r1aaabbbbabbbbbb = true := by rw [panel_eq (a := r1aaabbbbabbbbbb) (b := SqPack.T5.Cell19.CutGo.S993a4e4e91563e72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S993a4e4e91563e72.valid
theorem cents1aaabbbbabbbbbb : SqPack.T5.Cell19.CutGo.S993a4e4e91563e72.fees.pass 25 5 (select hg1aaabbbbabbbbbb hw) (select vg1aaabbbbabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbabbbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbbb hg1aaabbbbabbbbbb vg1aaabbbbabbbbbb cents1aaabbbbabbbbbb
theorem g1aaabbbbabbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbbbb := cutX (region := r1aaabbbbabbbbb) g1aaabbbbabbbbba g1aaabbbbabbbbbb
theorem g1aaabbbbabbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbbb := cutY (region := r1aaabbbbabbbb) g1aaabbbbabbbba g1aaabbbbabbbbb
theorem g1aaabbbbabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbabbb := cutX (region := r1aaabbbbabbb) g1aaabbbbabbba g1aaabbbbabbbb
theorem g1aaabbbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbabb := cutY (region := r1aaabbbbabb) g1aaabbbbabba g1aaabbbbabbb
theorem g1aaabbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbab := cutX (region := r1aaabbbbab) g1aaabbbbaba g1aaabbbbabb
theorem g1aaabbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbba := cutY (region := r1aaabbbba) g1aaabbbbaa g1aaabbbbab
#print axioms g1aaabbbba
end SqPack.T5.Cell19.Cut25N5B0
