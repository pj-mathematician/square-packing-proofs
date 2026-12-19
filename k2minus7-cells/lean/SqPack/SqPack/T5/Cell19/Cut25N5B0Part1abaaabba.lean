import SqPack.T5.Cell19.Cut25N5B0Frame10
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1028
import SqPack.T5.Cell19.CutGo1029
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
noncomputable def r1abaaabba : Panel := {r1abaaabb with xr := r1abaaabb.xl.mid r1abaaabb.xr}
noncomputable def r1abaaabbaa : Panel := {r1abaaabba with yr := r1abaaabba.yl.mid r1abaaabba.yr}
noncomputable def r1abaaabbaaa : Panel := {r1abaaabbaa with xr := r1abaaabbaa.xl.mid r1abaaabbaa.xr}
noncomputable def r1abaaabbaaaa : Panel := {r1abaaabbaaa with yr := r1abaaabbaaa.yl.mid r1abaaabbaaa.yr}
noncomputable def r1abaaabbaaaaa : Panel := {r1abaaabbaaaa with xr := r1abaaabbaaaa.xl.mid r1abaaabbaaaa.xr}
noncomputable def hg1abaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sd7114415382a0aac.fees.valid (19/262144) (5/65536) r1abaaabbaaaaa = true := by rw [panel_eq (a := r1abaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd7114415382a0aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7114415382a0aac.valid
theorem cents1abaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sd7114415382a0aac.fees.pass 25 5 (select hg1abaaabbaaaaa hw) (select vg1abaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaaabbaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaa hg1abaaabbaaaaa vg1abaaabbaaaaa cents1abaaabbaaaaa
noncomputable def r1abaaabbaaaab : Panel := {r1abaaabbaaaa with xl := r1abaaabbaaaa.xl.mid r1abaaabbaaaa.xr}
noncomputable def hg1abaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abaaabbaaaab : SqPack.T5.Cell19.CutGo.Saf4b9e5fc397e6f0.fees.valid (19/262144) (5/65536) r1abaaabbaaaab = true := by rw [panel_eq (a := r1abaaabbaaaab) (b := SqPack.T5.Cell19.CutGo.Saf4b9e5fc397e6f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf4b9e5fc397e6f0.valid
theorem cents1abaaabbaaaab : SqPack.T5.Cell19.CutGo.Saf4b9e5fc397e6f0.fees.pass 25 5 (select hg1abaaabbaaaab hw) (select vg1abaaabbaaaab vw) = true := by decide +kernel
theorem g1abaaabbaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaab hg1abaaabbaaaab vg1abaaabbaaaab cents1abaaabbaaaab
theorem g1abaaabbaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbaaaa := cutX (region := r1abaaabbaaaa) g1abaaabbaaaaa g1abaaabbaaaab
noncomputable def r1abaaabbaaab : Panel := {r1abaaabbaaa with yl := r1abaaabbaaa.yl.mid r1abaaabbaaa.yr}
noncomputable def r1abaaabbaaaba : Panel := {r1abaaabbaaab with xr := r1abaaabbaaab.xl.mid r1abaaabbaaab.xr}
noncomputable def hg1abaaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abaaabbaaaba : SqPack.T5.Cell19.CutGo.S655cfe5c5a77d93b.fees.valid (19/262144) (5/65536) r1abaaabbaaaba = true := by rw [panel_eq (a := r1abaaabbaaaba) (b := SqPack.T5.Cell19.CutGo.S655cfe5c5a77d93b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S655cfe5c5a77d93b.valid
theorem cents1abaaabbaaaba : SqPack.T5.Cell19.CutGo.S655cfe5c5a77d93b.fees.pass 25 5 (select hg1abaaabbaaaba hw) (select vg1abaaabbaaaba vw) = true := by decide +kernel
theorem g1abaaabbaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaba hg1abaaabbaaaba vg1abaaabbaaaba cents1abaaabbaaaba
noncomputable def r1abaaabbaaabb : Panel := {r1abaaabbaaab with xl := r1abaaabbaaab.xl.mid r1abaaabbaaab.xr}
noncomputable def hg1abaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abaaabbaaabb : SqPack.T5.Cell19.CutGo.S18a6db191aaaebd6.fees.valid (19/262144) (5/65536) r1abaaabbaaabb = true := by rw [panel_eq (a := r1abaaabbaaabb) (b := SqPack.T5.Cell19.CutGo.S18a6db191aaaebd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18a6db191aaaebd6.valid
theorem cents1abaaabbaaabb : SqPack.T5.Cell19.CutGo.S18a6db191aaaebd6.fees.pass 25 5 (select hg1abaaabbaaabb hw) (select vg1abaaabbaaabb vw) = true := by decide +kernel
theorem g1abaaabbaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaabb hg1abaaabbaaabb vg1abaaabbaaabb cents1abaaabbaaabb
theorem g1abaaabbaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbaaab := cutX (region := r1abaaabbaaab) g1abaaabbaaaba g1abaaabbaaabb
theorem g1abaaabbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbaaa := cutY (region := r1abaaabbaaa) g1abaaabbaaaa g1abaaabbaaab
noncomputable def r1abaaabbaab : Panel := {r1abaaabbaa with xl := r1abaaabbaa.xl.mid r1abaaabbaa.xr}
noncomputable def r1abaaabbaaba : Panel := {r1abaaabbaab with yr := r1abaaabbaab.yl.mid r1abaaabbaab.yr}
noncomputable def r1abaaabbaabaa : Panel := {r1abaaabbaaba with xr := r1abaaabbaaba.xl.mid r1abaaabbaaba.xr}
noncomputable def hg1abaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1abaaabbaabaa : SqPack.T5.Cell19.CutGo.S194ff656c4581aa3.fees.valid (19/262144) (5/65536) r1abaaabbaabaa = true := by rw [panel_eq (a := r1abaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S194ff656c4581aa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S194ff656c4581aa3.valid
theorem cents1abaaabbaabaa : SqPack.T5.Cell19.CutGo.S194ff656c4581aa3.fees.pass 25 5 (select hg1abaaabbaabaa hw) (select vg1abaaabbaabaa vw) = true := by decide +kernel
theorem g1abaaabbaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabaa hg1abaaabbaabaa vg1abaaabbaabaa cents1abaaabbaabaa
noncomputable def r1abaaabbaabab : Panel := {r1abaaabbaaba with xl := r1abaaabbaaba.xl.mid r1abaaabbaaba.xr}
noncomputable def hg1abaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabab : SqPack.T5.Cell19.CutGo.S135197e41075a7a0.fees.valid (19/262144) (5/65536) r1abaaabbaabab = true := by rw [panel_eq (a := r1abaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S135197e41075a7a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S135197e41075a7a0.valid
theorem cents1abaaabbaabab : SqPack.T5.Cell19.CutGo.S135197e41075a7a0.fees.pass 25 5 (select hg1abaaabbaabab hw) (select vg1abaaabbaabab vw) = true := by decide +kernel
theorem g1abaaabbaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabab hg1abaaabbaabab vg1abaaabbaabab cents1abaaabbaabab
theorem g1abaaabbaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbaaba := cutX (region := r1abaaabbaaba) g1abaaabbaabaa g1abaaabbaabab
noncomputable def r1abaaabbaabb : Panel := {r1abaaabbaab with yl := r1abaaabbaab.yl.mid r1abaaabbaab.yr}
noncomputable def hg1abaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabb : SqPack.T5.Cell19.CutGo.Sf62785bd04ed3fce.fees.valid (19/262144) (5/65536) r1abaaabbaabb = true := by rw [panel_eq (a := r1abaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sf62785bd04ed3fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf62785bd04ed3fce.valid
theorem cents1abaaabbaabb : SqPack.T5.Cell19.CutGo.Sf62785bd04ed3fce.fees.pass 25 5 (select hg1abaaabbaabb hw) (select vg1abaaabbaabb vw) = true := by decide +kernel
theorem g1abaaabbaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabb hg1abaaabbaabb vg1abaaabbaabb cents1abaaabbaabb
theorem g1abaaabbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbaab := cutY (region := r1abaaabbaab) g1abaaabbaaba g1abaaabbaabb
theorem g1abaaabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbaa := cutX (region := r1abaaabbaa) g1abaaabbaaa g1abaaabbaab
noncomputable def r1abaaabbab : Panel := {r1abaaabba with yl := r1abaaabba.yl.mid r1abaaabba.yr}
noncomputable def r1abaaabbaba : Panel := {r1abaaabbab with xr := r1abaaabbab.xl.mid r1abaaabbab.xr}
noncomputable def hg1abaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaabbaba : SqPack.T5.Cell19.CutGo.S0275d247aacdc860.fees.valid (19/262144) (5/65536) r1abaaabbaba = true := by rw [panel_eq (a := r1abaaabbaba) (b := SqPack.T5.Cell19.CutGo.S0275d247aacdc860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0275d247aacdc860.valid
theorem cents1abaaabbaba : SqPack.T5.Cell19.CutGo.S0275d247aacdc860.fees.pass 25 5 (select hg1abaaabbaba hw) (select vg1abaaabbaba vw) = true := by decide +kernel
theorem g1abaaabbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaba hg1abaaabbaba vg1abaaabbaba cents1abaaabbaba
noncomputable def r1abaaabbabb : Panel := {r1abaaabbab with xl := r1abaaabbab.xl.mid r1abaaabbab.xr}
noncomputable def r1abaaabbabba : Panel := {r1abaaabbabb with yr := r1abaaabbabb.yl.mid r1abaaabbabb.yr}
noncomputable def r1abaaabbabbaa : Panel := {r1abaaabbabba with xr := r1abaaabbabba.xl.mid r1abaaabbabba.xr}
noncomputable def hg1abaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbaa : SqPack.T5.Cell19.CutGo.S8490c993d6e8e776.fees.valid (19/262144) (5/65536) r1abaaabbabbaa = true := by rw [panel_eq (a := r1abaaabbabbaa) (b := SqPack.T5.Cell19.CutGo.S8490c993d6e8e776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8490c993d6e8e776.valid
theorem cents1abaaabbabbaa : SqPack.T5.Cell19.CutGo.S8490c993d6e8e776.fees.pass 25 5 (select hg1abaaabbabbaa hw) (select vg1abaaabbabbaa vw) = true := by decide +kernel
theorem g1abaaabbabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbaa hg1abaaabbabbaa vg1abaaabbabbaa cents1abaaabbabbaa
noncomputable def r1abaaabbabbab : Panel := {r1abaaabbabba with xl := r1abaaabbabba.xl.mid r1abaaabbabba.xr}
noncomputable def r1abaaabbabbaba : Panel := {r1abaaabbabbab with yr := r1abaaabbabbab.yl.mid r1abaaabbabbab.yr}
noncomputable def r1abaaabbabbabaa : Panel := {r1abaaabbabbaba with xr := r1abaaabbabbaba.xl.mid r1abaaabbabbaba.xr}
noncomputable def hg1abaaabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbabaa : SqPack.T5.Cell19.CutGo.S1d1be4ae12c7af8c.fees.valid (19/262144) (5/65536) r1abaaabbabbabaa = true := by rw [panel_eq (a := r1abaaabbabbabaa) (b := SqPack.T5.Cell19.CutGo.S1d1be4ae12c7af8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d1be4ae12c7af8c.valid
theorem cents1abaaabbabbabaa : SqPack.T5.Cell19.CutGo.S1d1be4ae12c7af8c.fees.pass 25 5 (select hg1abaaabbabbabaa hw) (select vg1abaaabbabbabaa vw) = true := by decide +kernel
theorem g1abaaabbabbabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbabaa hg1abaaabbabbabaa vg1abaaabbabbabaa cents1abaaabbabbabaa
noncomputable def r1abaaabbabbabab : Panel := {r1abaaabbabbaba with xl := r1abaaabbabbaba.xl.mid r1abaaabbabbaba.xr}
noncomputable def r1abaaabbabbababa : Panel := {r1abaaabbabbabab with yr := r1abaaabbabbabab.yl.mid r1abaaabbabbabab.yr}
noncomputable def hg1abaaabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbababa : SqPack.T5.Cell19.CutGo.S1fc5c846b22886fb.fees.valid (19/262144) (5/65536) r1abaaabbabbababa = true := by rw [panel_eq (a := r1abaaabbabbababa) (b := SqPack.T5.Cell19.CutGo.S1fc5c846b22886fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fc5c846b22886fb.valid
theorem cents1abaaabbabbababa : SqPack.T5.Cell19.CutGo.S1fc5c846b22886fb.fees.pass 25 5 (select hg1abaaabbabbababa hw) (select vg1abaaabbabbababa vw) = true := by decide +kernel
theorem g1abaaabbabbababa : At table 25 5 (19/262144) (5/65536) r1abaaabbabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbababa hg1abaaabbabbababa vg1abaaabbabbababa cents1abaaabbabbababa
noncomputable def r1abaaabbabbababb : Panel := {r1abaaabbabbabab with yl := r1abaaabbabbabab.yl.mid r1abaaabbabbabab.yr}
noncomputable def r1abaaabbabbababba : Panel := {r1abaaabbabbababb with xr := r1abaaabbabbababb.xl.mid r1abaaabbabbababb.xr}
noncomputable def hg1abaaabbabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbababba : SqPack.T5.Cell19.CutGo.Sec799e5d178e64da.fees.valid (19/262144) (5/65536) r1abaaabbabbababba = true := by rw [panel_eq (a := r1abaaabbabbababba) (b := SqPack.T5.Cell19.CutGo.Sec799e5d178e64da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec799e5d178e64da.valid
theorem cents1abaaabbabbababba : SqPack.T5.Cell19.CutGo.Sec799e5d178e64da.fees.pass 25 5 (select hg1abaaabbabbababba hw) (select vg1abaaabbabbababba vw) = true := by decide +kernel
theorem g1abaaabbabbababba : At table 25 5 (19/262144) (5/65536) r1abaaabbabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbababba hg1abaaabbabbababba vg1abaaabbabbababba cents1abaaabbabbababba
noncomputable def r1abaaabbabbababbb : Panel := {r1abaaabbabbababb with xl := r1abaaabbabbababb.xl.mid r1abaaabbabbababb.xr}
noncomputable def r1abaaabbabbababbba : Panel := {r1abaaabbabbababbb with yr := r1abaaabbabbababbb.yl.mid r1abaaabbabbababbb.yr}
noncomputable def r1abaaabbabbababbbaa : Panel := {r1abaaabbabbababbba with xr := r1abaaabbabbababbba.xl.mid r1abaaabbabbababbba.xr}
noncomputable def hg1abaaabbabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbababbbaa : SqPack.T5.Cell19.CutGo.S52663820823db7c4.fees.valid (19/262144) (5/65536) r1abaaabbabbababbbaa = true := by rw [panel_eq (a := r1abaaabbabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S52663820823db7c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52663820823db7c4.valid
theorem cents1abaaabbabbababbbaa : SqPack.T5.Cell19.CutGo.S52663820823db7c4.fees.pass 25 5 (select hg1abaaabbabbababbbaa hw) (select vg1abaaabbabbababbbaa vw) = true := by decide +kernel
theorem g1abaaabbabbababbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbababbbaa hg1abaaabbabbababbbaa vg1abaaabbabbababbbaa cents1abaaabbabbababbbaa
noncomputable def r1abaaabbabbababbbab : Panel := {r1abaaabbabbababbba with xl := r1abaaabbabbababbba.xl.mid r1abaaabbabbababbba.xr}
noncomputable def hg1abaaabbabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbababbbab : SqPack.T5.Cell19.CutGo.S81f48c27951d60da.fees.valid (19/262144) (5/65536) r1abaaabbabbababbbab = true := by rw [panel_eq (a := r1abaaabbabbababbbab) (b := SqPack.T5.Cell19.CutGo.S81f48c27951d60da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81f48c27951d60da.valid
theorem cents1abaaabbabbababbbab : SqPack.T5.Cell19.CutGo.S81f48c27951d60da.fees.pass 25 5 (select hg1abaaabbabbababbbab hw) (select vg1abaaabbabbababbbab vw) = true := by decide +kernel
theorem g1abaaabbabbababbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbababbbab hg1abaaabbabbababbbab vg1abaaabbabbababbbab cents1abaaabbabbababbbab
theorem g1abaaabbabbababbba : At table 25 5 (19/262144) (5/65536) r1abaaabbabbababbba := cutX (region := r1abaaabbabbababbba) g1abaaabbabbababbbaa g1abaaabbabbababbbab
noncomputable def r1abaaabbabbababbbb : Panel := {r1abaaabbabbababbb with yl := r1abaaabbabbababbb.yl.mid r1abaaabbabbababbb.yr}
noncomputable def hg1abaaabbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbababbbb : SqPack.T5.Cell19.CutGo.Sedaa99176460f83e.fees.valid (19/262144) (5/65536) r1abaaabbabbababbbb = true := by rw [panel_eq (a := r1abaaabbabbababbbb) (b := SqPack.T5.Cell19.CutGo.Sedaa99176460f83e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedaa99176460f83e.valid
theorem cents1abaaabbabbababbbb : SqPack.T5.Cell19.CutGo.Sedaa99176460f83e.fees.pass 25 5 (select hg1abaaabbabbababbbb hw) (select vg1abaaabbabbababbbb vw) = true := by decide +kernel
theorem g1abaaabbabbababbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbababbbb hg1abaaabbabbababbbb vg1abaaabbabbababbbb cents1abaaabbabbababbbb
theorem g1abaaabbabbababbb : At table 25 5 (19/262144) (5/65536) r1abaaabbabbababbb := cutY (region := r1abaaabbabbababbb) g1abaaabbabbababbba g1abaaabbabbababbbb
theorem g1abaaabbabbababb : At table 25 5 (19/262144) (5/65536) r1abaaabbabbababb := cutX (region := r1abaaabbabbababb) g1abaaabbabbababba g1abaaabbabbababbb
theorem g1abaaabbabbabab : At table 25 5 (19/262144) (5/65536) r1abaaabbabbabab := cutY (region := r1abaaabbabbabab) g1abaaabbabbababa g1abaaabbabbababb
theorem g1abaaabbabbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbabbaba := cutX (region := r1abaaabbabbaba) g1abaaabbabbabaa g1abaaabbabbabab
noncomputable def r1abaaabbabbabb : Panel := {r1abaaabbabbab with yl := r1abaaabbabbab.yl.mid r1abaaabbabbab.yr}
noncomputable def r1abaaabbabbabba : Panel := {r1abaaabbabbabb with xr := r1abaaabbabbabb.xl.mid r1abaaabbabbabb.xr}
noncomputable def hg1abaaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbabba : SqPack.T5.Cell19.CutGo.S58ba154a3286d64e.fees.valid (19/262144) (5/65536) r1abaaabbabbabba = true := by rw [panel_eq (a := r1abaaabbabbabba) (b := SqPack.T5.Cell19.CutGo.S58ba154a3286d64e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58ba154a3286d64e.valid
theorem cents1abaaabbabbabba : SqPack.T5.Cell19.CutGo.S58ba154a3286d64e.fees.pass 25 5 (select hg1abaaabbabbabba hw) (select vg1abaaabbabbabba vw) = true := by decide +kernel
theorem g1abaaabbabbabba : At table 25 5 (19/262144) (5/65536) r1abaaabbabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbabba hg1abaaabbabbabba vg1abaaabbabbabba cents1abaaabbabbabba
noncomputable def r1abaaabbabbabbb : Panel := {r1abaaabbabbabb with xl := r1abaaabbabbabb.xl.mid r1abaaabbabbabb.xr}
noncomputable def r1abaaabbabbabbba : Panel := {r1abaaabbabbabbb with yr := r1abaaabbabbabbb.yl.mid r1abaaabbabbabbb.yr}
noncomputable def r1abaaabbabbabbbaa : Panel := {r1abaaabbabbabbba with xr := r1abaaabbabbabbba.xl.mid r1abaaabbabbabbba.xr}
noncomputable def hg1abaaabbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbabbbaa : SqPack.T5.Cell19.CutGo.S782dd5b8fc7b2f63.fees.valid (19/262144) (5/65536) r1abaaabbabbabbbaa = true := by rw [panel_eq (a := r1abaaabbabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S782dd5b8fc7b2f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S782dd5b8fc7b2f63.valid
theorem cents1abaaabbabbabbbaa : SqPack.T5.Cell19.CutGo.S782dd5b8fc7b2f63.fees.pass 25 5 (select hg1abaaabbabbabbbaa hw) (select vg1abaaabbabbabbbaa vw) = true := by decide +kernel
theorem g1abaaabbabbabbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbabbbaa hg1abaaabbabbabbbaa vg1abaaabbabbabbbaa cents1abaaabbabbabbbaa
noncomputable def r1abaaabbabbabbbab : Panel := {r1abaaabbabbabbba with xl := r1abaaabbabbabbba.xl.mid r1abaaabbabbabbba.xr}
noncomputable def hg1abaaabbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbabbbab : SqPack.T5.Cell19.CutGo.Sb632e922e4a44a79.fees.valid (19/262144) (5/65536) r1abaaabbabbabbbab = true := by rw [panel_eq (a := r1abaaabbabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sb632e922e4a44a79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb632e922e4a44a79.valid
theorem cents1abaaabbabbabbbab : SqPack.T5.Cell19.CutGo.Sb632e922e4a44a79.fees.pass 25 5 (select hg1abaaabbabbabbbab hw) (select vg1abaaabbabbabbbab vw) = true := by decide +kernel
theorem g1abaaabbabbabbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbabbbab hg1abaaabbabbabbbab vg1abaaabbabbabbbab cents1abaaabbabbabbbab
theorem g1abaaabbabbabbba : At table 25 5 (19/262144) (5/65536) r1abaaabbabbabbba := cutX (region := r1abaaabbabbabbba) g1abaaabbabbabbbaa g1abaaabbabbabbbab
noncomputable def r1abaaabbabbabbbb : Panel := {r1abaaabbabbabbb with yl := r1abaaabbabbabbb.yl.mid r1abaaabbabbabbb.yr}
noncomputable def r1abaaabbabbabbbba : Panel := {r1abaaabbabbabbbb with xr := r1abaaabbabbabbbb.xl.mid r1abaaabbabbabbbb.xr}
noncomputable def r1abaaabbabbabbbbaa : Panel := {r1abaaabbabbabbbba with yr := r1abaaabbabbabbbba.yl.mid r1abaaabbabbabbbba.yr}
noncomputable def hg1abaaabbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbabbbbaa : SqPack.T5.Cell19.CutGo.S1e4fd91d6276a366.fees.valid (19/262144) (5/65536) r1abaaabbabbabbbbaa = true := by rw [panel_eq (a := r1abaaabbabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S1e4fd91d6276a366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e4fd91d6276a366.valid
theorem cents1abaaabbabbabbbbaa : SqPack.T5.Cell19.CutGo.S1e4fd91d6276a366.fees.pass 25 5 (select hg1abaaabbabbabbbbaa hw) (select vg1abaaabbabbabbbbaa vw) = true := by decide +kernel
theorem g1abaaabbabbabbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbabbbbaa hg1abaaabbabbabbbbaa vg1abaaabbabbabbbbaa cents1abaaabbabbabbbbaa
noncomputable def r1abaaabbabbabbbbab : Panel := {r1abaaabbabbabbbba with yl := r1abaaabbabbabbbba.yl.mid r1abaaabbabbabbbba.yr}
noncomputable def r1abaaabbabbabbbbaba : Panel := {r1abaaabbabbabbbbab with xr := r1abaaabbabbabbbbab.xl.mid r1abaaabbabbabbbbab.xr}
noncomputable def hg1abaaabbabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbabbbbaba : SqPack.T5.Cell19.CutGo.S9ef0cb2fef6426d3.fees.valid (19/262144) (5/65536) r1abaaabbabbabbbbaba = true := by rw [panel_eq (a := r1abaaabbabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S9ef0cb2fef6426d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ef0cb2fef6426d3.valid
theorem cents1abaaabbabbabbbbaba : SqPack.T5.Cell19.CutGo.S9ef0cb2fef6426d3.fees.pass 25 5 (select hg1abaaabbabbabbbbaba hw) (select vg1abaaabbabbabbbbaba vw) = true := by decide +kernel
theorem g1abaaabbabbabbbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbabbbbaba hg1abaaabbabbabbbbaba vg1abaaabbabbabbbbaba cents1abaaabbabbabbbbaba
noncomputable def r1abaaabbabbabbbbabb : Panel := {r1abaaabbabbabbbbab with xl := r1abaaabbabbabbbbab.xl.mid r1abaaabbabbabbbbab.xr}
noncomputable def hg1abaaabbabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbabbbbabb : SqPack.T5.Cell19.CutGo.S64046850dc4379e4.fees.valid (19/262144) (5/65536) r1abaaabbabbabbbbabb = true := by rw [panel_eq (a := r1abaaabbabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S64046850dc4379e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64046850dc4379e4.valid
theorem cents1abaaabbabbabbbbabb : SqPack.T5.Cell19.CutGo.S64046850dc4379e4.fees.pass 25 5 (select hg1abaaabbabbabbbbabb hw) (select vg1abaaabbabbabbbbabb vw) = true := by decide +kernel
theorem g1abaaabbabbabbbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbabbbbabb hg1abaaabbabbabbbbabb vg1abaaabbabbabbbbabb cents1abaaabbabbabbbbabb
theorem g1abaaabbabbabbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbabbabbbbab := cutX (region := r1abaaabbabbabbbbab) g1abaaabbabbabbbbaba g1abaaabbabbabbbbabb
theorem g1abaaabbabbabbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbabbabbbba := cutY (region := r1abaaabbabbabbbba) g1abaaabbabbabbbbaa g1abaaabbabbabbbbab
noncomputable def r1abaaabbabbabbbbb : Panel := {r1abaaabbabbabbbb with xl := r1abaaabbabbabbbb.xl.mid r1abaaabbabbabbbb.xr}
noncomputable def hg1abaaabbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbabbbbb : SqPack.T5.Cell19.CutGo.S48cacc6c56a0b321.fees.valid (19/262144) (5/65536) r1abaaabbabbabbbbb = true := by rw [panel_eq (a := r1abaaabbabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S48cacc6c56a0b321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48cacc6c56a0b321.valid
theorem cents1abaaabbabbabbbbb : SqPack.T5.Cell19.CutGo.S48cacc6c56a0b321.fees.pass 25 5 (select hg1abaaabbabbabbbbb hw) (select vg1abaaabbabbabbbbb vw) = true := by decide +kernel
theorem g1abaaabbabbabbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbabbbbb hg1abaaabbabbabbbbb vg1abaaabbabbabbbbb cents1abaaabbabbabbbbb
theorem g1abaaabbabbabbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbabbabbbb := cutX (region := r1abaaabbabbabbbb) g1abaaabbabbabbbba g1abaaabbabbabbbbb
theorem g1abaaabbabbabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbabbabbb := cutY (region := r1abaaabbabbabbb) g1abaaabbabbabbba g1abaaabbabbabbbb
theorem g1abaaabbabbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbabbabb := cutX (region := r1abaaabbabbabb) g1abaaabbabbabba g1abaaabbabbabbb
theorem g1abaaabbabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbabbab := cutY (region := r1abaaabbabbab) g1abaaabbabbaba g1abaaabbabbabb
theorem g1abaaabbabba : At table 25 5 (19/262144) (5/65536) r1abaaabbabba := cutX (region := r1abaaabbabba) g1abaaabbabbaa g1abaaabbabbab
noncomputable def r1abaaabbabbb : Panel := {r1abaaabbabb with yl := r1abaaabbabb.yl.mid r1abaaabbabb.yr}
noncomputable def r1abaaabbabbba : Panel := {r1abaaabbabbb with xr := r1abaaabbabbb.xl.mid r1abaaabbabbb.xr}
noncomputable def hg1abaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbba : SqPack.T5.Cell19.CutGo.S82d3fe98515b5172.fees.valid (19/262144) (5/65536) r1abaaabbabbba = true := by rw [panel_eq (a := r1abaaabbabbba) (b := SqPack.T5.Cell19.CutGo.S82d3fe98515b5172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82d3fe98515b5172.valid
theorem cents1abaaabbabbba : SqPack.T5.Cell19.CutGo.S82d3fe98515b5172.fees.pass 25 5 (select hg1abaaabbabbba hw) (select vg1abaaabbabbba vw) = true := by decide +kernel
theorem g1abaaabbabbba : At table 25 5 (19/262144) (5/65536) r1abaaabbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbba hg1abaaabbabbba vg1abaaabbabbba cents1abaaabbabbba
noncomputable def r1abaaabbabbbb : Panel := {r1abaaabbabbb with xl := r1abaaabbabbb.xl.mid r1abaaabbabbb.xr}
noncomputable def r1abaaabbabbbba : Panel := {r1abaaabbabbbb with yr := r1abaaabbabbbb.yl.mid r1abaaabbabbbb.yr}
noncomputable def r1abaaabbabbbbaa : Panel := {r1abaaabbabbbba with xr := r1abaaabbabbbba.xl.mid r1abaaabbabbbba.xr}
noncomputable def hg1abaaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sf4b6edb1c796ce9b.fees.valid (19/262144) (5/65536) r1abaaabbabbbbaa = true := by rw [panel_eq (a := r1abaaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf4b6edb1c796ce9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4b6edb1c796ce9b.valid
theorem cents1abaaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sf4b6edb1c796ce9b.fees.pass 25 5 (select hg1abaaabbabbbbaa hw) (select vg1abaaabbabbbbaa vw) = true := by decide +kernel
theorem g1abaaabbabbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaa hg1abaaabbabbbbaa vg1abaaabbabbbbaa cents1abaaabbabbbbaa
noncomputable def r1abaaabbabbbbab : Panel := {r1abaaabbabbbba with xl := r1abaaabbabbbba.xl.mid r1abaaabbabbbba.xr}
noncomputable def hg1abaaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbab : SqPack.T5.Cell19.CutGo.S56c9187fd3f28049.fees.valid (19/262144) (5/65536) r1abaaabbabbbbab = true := by rw [panel_eq (a := r1abaaabbabbbbab) (b := SqPack.T5.Cell19.CutGo.S56c9187fd3f28049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56c9187fd3f28049.valid
theorem cents1abaaabbabbbbab : SqPack.T5.Cell19.CutGo.S56c9187fd3f28049.fees.pass 25 5 (select hg1abaaabbabbbbab hw) (select vg1abaaabbabbbbab vw) = true := by decide +kernel
theorem g1abaaabbabbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbab hg1abaaabbabbbbab vg1abaaabbabbbbab cents1abaaabbabbbbab
theorem g1abaaabbabbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbabbbba := cutX (region := r1abaaabbabbbba) g1abaaabbabbbbaa g1abaaabbabbbbab
noncomputable def r1abaaabbabbbbb : Panel := {r1abaaabbabbbb with yl := r1abaaabbabbbb.yl.mid r1abaaabbabbbb.yr}
noncomputable def r1abaaabbabbbbba : Panel := {r1abaaabbabbbbb with xr := r1abaaabbabbbbb.xl.mid r1abaaabbabbbbb.xr}
noncomputable def r1abaaabbabbbbbaa : Panel := {r1abaaabbabbbbba with yr := r1abaaabbabbbbba.yl.mid r1abaaabbabbbbba.yr}
noncomputable def r1abaaabbabbbbbaaa : Panel := {r1abaaabbabbbbbaa with xr := r1abaaabbabbbbbaa.xl.mid r1abaaabbabbbbbaa.xr}
noncomputable def hg1abaaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbbaaa : SqPack.T5.Cell19.CutGo.S6b242f946e004912.fees.valid (19/262144) (5/65536) r1abaaabbabbbbbaaa = true := by rw [panel_eq (a := r1abaaabbabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S6b242f946e004912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b242f946e004912.valid
theorem cents1abaaabbabbbbbaaa : SqPack.T5.Cell19.CutGo.S6b242f946e004912.fees.pass 25 5 (select hg1abaaabbabbbbbaaa hw) (select vg1abaaabbabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbabbbbbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbbaaa hg1abaaabbabbbbbaaa vg1abaaabbabbbbbaaa cents1abaaabbabbbbbaaa
noncomputable def r1abaaabbabbbbbaab : Panel := {r1abaaabbabbbbbaa with xl := r1abaaabbabbbbbaa.xl.mid r1abaaabbabbbbbaa.xr}
noncomputable def r1abaaabbabbbbbaaba : Panel := {r1abaaabbabbbbbaab with yr := r1abaaabbabbbbbaab.yl.mid r1abaaabbabbbbbaab.yr}
noncomputable def r1abaaabbabbbbbaabaa : Panel := {r1abaaabbabbbbbaaba with xr := r1abaaabbabbbbbaaba.xl.mid r1abaaabbabbbbbaaba.xr}
noncomputable def hg1abaaabbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sb86bcb7901653e41.fees.valid (19/262144) (5/65536) r1abaaabbabbbbbaabaa = true := by rw [panel_eq (a := r1abaaabbabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sb86bcb7901653e41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb86bcb7901653e41.valid
theorem cents1abaaabbabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sb86bcb7901653e41.fees.pass 25 5 (select hg1abaaabbabbbbbaabaa hw) (select vg1abaaabbabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaaabbabbbbbaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbbaabaa hg1abaaabbabbbbbaabaa vg1abaaabbabbbbbaabaa cents1abaaabbabbbbbaabaa
noncomputable def r1abaaabbabbbbbaabab : Panel := {r1abaaabbabbbbbaaba with xl := r1abaaabbabbbbbaaba.xl.mid r1abaaabbabbbbbaaba.xr}
noncomputable def hg1abaaabbabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbbaabab : SqPack.T5.Cell19.CutGo.Sa20cf80f62164a88.fees.valid (19/262144) (5/65536) r1abaaabbabbbbbaabab = true := by rw [panel_eq (a := r1abaaabbabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sa20cf80f62164a88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa20cf80f62164a88.valid
theorem cents1abaaabbabbbbbaabab : SqPack.T5.Cell19.CutGo.Sa20cf80f62164a88.fees.pass 25 5 (select hg1abaaabbabbbbbaabab hw) (select vg1abaaabbabbbbbaabab vw) = true := by decide +kernel
theorem g1abaaabbabbbbbaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbbaabab hg1abaaabbabbbbbaabab vg1abaaabbabbbbbaabab cents1abaaabbabbbbbaabab
theorem g1abaaabbabbbbbaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbabbbbbaaba := cutX (region := r1abaaabbabbbbbaaba) g1abaaabbabbbbbaabaa g1abaaabbabbbbbaabab
noncomputable def r1abaaabbabbbbbaabb : Panel := {r1abaaabbabbbbbaab with yl := r1abaaabbabbbbbaab.yl.mid r1abaaabbabbbbbaab.yr}
noncomputable def hg1abaaabbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbbaabb : SqPack.T5.Cell19.CutGo.S6a3aabc31b8ea96a.fees.valid (19/262144) (5/65536) r1abaaabbabbbbbaabb = true := by rw [panel_eq (a := r1abaaabbabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S6a3aabc31b8ea96a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a3aabc31b8ea96a.valid
theorem cents1abaaabbabbbbbaabb : SqPack.T5.Cell19.CutGo.S6a3aabc31b8ea96a.fees.pass 25 5 (select hg1abaaabbabbbbbaabb hw) (select vg1abaaabbabbbbbaabb vw) = true := by decide +kernel
theorem g1abaaabbabbbbbaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbbaabb hg1abaaabbabbbbbaabb vg1abaaabbabbbbbaabb cents1abaaabbabbbbbaabb
theorem g1abaaabbabbbbbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbabbbbbaab := cutY (region := r1abaaabbabbbbbaab) g1abaaabbabbbbbaaba g1abaaabbabbbbbaabb
theorem g1abaaabbabbbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbabbbbbaa := cutX (region := r1abaaabbabbbbbaa) g1abaaabbabbbbbaaa g1abaaabbabbbbbaab
noncomputable def r1abaaabbabbbbbab : Panel := {r1abaaabbabbbbba with yl := r1abaaabbabbbbba.yl.mid r1abaaabbabbbbba.yr}
noncomputable def r1abaaabbabbbbbaba : Panel := {r1abaaabbabbbbbab with xr := r1abaaabbabbbbbab.xl.mid r1abaaabbabbbbbab.xr}
noncomputable def hg1abaaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbbaba : SqPack.T5.Cell19.CutGo.S3d9265d7712bd79f.fees.valid (19/262144) (5/65536) r1abaaabbabbbbbaba = true := by rw [panel_eq (a := r1abaaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S3d9265d7712bd79f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d9265d7712bd79f.valid
theorem cents1abaaabbabbbbbaba : SqPack.T5.Cell19.CutGo.S3d9265d7712bd79f.fees.pass 25 5 (select hg1abaaabbabbbbbaba hw) (select vg1abaaabbabbbbbaba vw) = true := by decide +kernel
theorem g1abaaabbabbbbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbbaba hg1abaaabbabbbbbaba vg1abaaabbabbbbbaba cents1abaaabbabbbbbaba
noncomputable def r1abaaabbabbbbbabb : Panel := {r1abaaabbabbbbbab with xl := r1abaaabbabbbbbab.xl.mid r1abaaabbabbbbbab.xr}
noncomputable def hg1abaaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbbabb : SqPack.T5.Cell19.CutGo.S14bb9e9d2b801b28.fees.valid (19/262144) (5/65536) r1abaaabbabbbbbabb = true := by rw [panel_eq (a := r1abaaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S14bb9e9d2b801b28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14bb9e9d2b801b28.valid
theorem cents1abaaabbabbbbbabb : SqPack.T5.Cell19.CutGo.S14bb9e9d2b801b28.fees.pass 25 5 (select hg1abaaabbabbbbbabb hw) (select vg1abaaabbabbbbbabb vw) = true := by decide +kernel
theorem g1abaaabbabbbbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbbabb hg1abaaabbabbbbbabb vg1abaaabbabbbbbabb cents1abaaabbabbbbbabb
theorem g1abaaabbabbbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbabbbbbab := cutX (region := r1abaaabbabbbbbab) g1abaaabbabbbbbaba g1abaaabbabbbbbabb
theorem g1abaaabbabbbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbabbbbba := cutY (region := r1abaaabbabbbbba) g1abaaabbabbbbbaa g1abaaabbabbbbbab
noncomputable def r1abaaabbabbbbbb : Panel := {r1abaaabbabbbbb with xl := r1abaaabbabbbbb.xl.mid r1abaaabbabbbbb.xr}
noncomputable def hg1abaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbbb : SqPack.T5.Cell19.CutGo.Sb980d930e9279511.fees.valid (19/262144) (5/65536) r1abaaabbabbbbbb = true := by rw [panel_eq (a := r1abaaabbabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sb980d930e9279511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb980d930e9279511.valid
theorem cents1abaaabbabbbbbb : SqPack.T5.Cell19.CutGo.Sb980d930e9279511.fees.pass 25 5 (select hg1abaaabbabbbbbb hw) (select vg1abaaabbabbbbbb vw) = true := by decide +kernel
theorem g1abaaabbabbbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbbb hg1abaaabbabbbbbb vg1abaaabbabbbbbb cents1abaaabbabbbbbb
theorem g1abaaabbabbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbabbbbb := cutX (region := r1abaaabbabbbbb) g1abaaabbabbbbba g1abaaabbabbbbbb
theorem g1abaaabbabbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbabbbb := cutY (region := r1abaaabbabbbb) g1abaaabbabbbba g1abaaabbabbbbb
theorem g1abaaabbabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbabbb := cutX (region := r1abaaabbabbb) g1abaaabbabbba g1abaaabbabbbb
theorem g1abaaabbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbabb := cutY (region := r1abaaabbabb) g1abaaabbabba g1abaaabbabbb
theorem g1abaaabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbab := cutX (region := r1abaaabbab) g1abaaabbaba g1abaaabbabb
theorem g1abaaabba : At table 25 5 (19/262144) (5/65536) r1abaaabba := cutY (region := r1abaaabba) g1abaaabbaa g1abaaabbab
#print axioms g1abaaabba
end SqPack.T5.Cell19.Cut25N5B0
