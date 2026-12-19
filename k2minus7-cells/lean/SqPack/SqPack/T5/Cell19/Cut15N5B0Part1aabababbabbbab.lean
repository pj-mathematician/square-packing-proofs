import SqPack.T5.Cell19.Cut15N5B0Frame7
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn532
import SqPack.T5.Cell19.CutGn533
import SqPack.T5.Cell19.CutGn534
import SqPack.T5.Cell19.CutGn535
import SqPack.T5.Cell19.CutGn537
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aabababbabbbab : Panel := {r1aabababbabbba with xl := r1aabababbabbba.xl.mid r1aabababbabbba.xr}
noncomputable def r1aabababbabbbaba : Panel := {r1aabababbabbbab with yr := r1aabababbabbbab.yl.mid r1aabababbabbbab.yr}
noncomputable def r1aabababbabbbabaa : Panel := {r1aabababbabbbaba with xr := r1aabababbabbbaba.xl.mid r1aabababbabbbaba.xr}
noncomputable def r1aabababbabbbabaaa : Panel := {r1aabababbabbbabaa with yr := r1aabababbabbbabaa.yl.mid r1aabababbabbbabaa.yr}
noncomputable def r1aabababbabbbabaaaa : Panel := {r1aabababbabbbabaaa with xr := r1aabababbabbbabaaa.xl.mid r1aabababbabbbabaaa.xr}
noncomputable def r1aabababbabbbabaaaaa : Panel := {r1aabababbabbbabaaaa with yr := r1aabababbabbbabaaaa.yl.mid r1aabababbabbbabaaaa.yr}
noncomputable def r1aabababbabbbabaaaaaa : Panel := {r1aabababbabbbabaaaaa with xr := r1aabababbabbbabaaaaa.xl.mid r1aabababbabbbabaaaaa.xr}
noncomputable def hg1aabababbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S9c0bc00957f410c8.fees.valid (21/524288) (11/262144) r1aabababbabbbabaaaaaa = true := by rw [panel_eq (a := r1aabababbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S9c0bc00957f410c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c0bc00957f410c8.valid
theorem cents1aabababbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S9c0bc00957f410c8.fees.pass 15 5 (select hg1aabababbabbbabaaaaaa hw) (select vg1aabababbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabababbabbbabaaaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaaaaaa hg1aabababbabbbabaaaaaa vg1aabababbabbbabaaaaaa cents1aabababbabbbabaaaaaa
noncomputable def r1aabababbabbbabaaaaab : Panel := {r1aabababbabbbabaaaaa with xl := r1aabababbabbbabaaaaa.xl.mid r1aabababbabbbabaaaaa.xr}
noncomputable def r1aabababbabbbabaaaaaba : Panel := {r1aabababbabbbabaaaaab with yr := r1aabababbabbbabaaaaab.yl.mid r1aabababbabbbabaaaaab.yr}
noncomputable def r1aabababbabbbabaaaaabaa : Panel := {r1aabababbabbbabaaaaaba with xr := r1aabababbabbbabaaaaaba.xl.mid r1aabababbabbbabaaaaaba.xr}
noncomputable def hg1aabababbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sf866a83c1f8e05c5.fees.valid (21/524288) (11/262144) r1aabababbabbbabaaaaabaa = true := by rw [panel_eq (a := r1aabababbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sf866a83c1f8e05c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf866a83c1f8e05c5.valid
theorem cents1aabababbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sf866a83c1f8e05c5.fees.pass 15 5 (select hg1aabababbabbbabaaaaabaa hw) (select vg1aabababbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabababbabbbabaaaaabaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaaaaabaa hg1aabababbabbbabaaaaabaa vg1aabababbabbbabaaaaabaa cents1aabababbabbbabaaaaabaa
noncomputable def r1aabababbabbbabaaaaabab : Panel := {r1aabababbabbbabaaaaaba with xl := r1aabababbabbbabaaaaaba.xl.mid r1aabababbabbbabaaaaaba.xr}
noncomputable def hg1aabababbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sff3b3e5d77a11daf.fees.valid (21/524288) (11/262144) r1aabababbabbbabaaaaabab = true := by rw [panel_eq (a := r1aabababbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sff3b3e5d77a11daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff3b3e5d77a11daf.valid
theorem cents1aabababbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sff3b3e5d77a11daf.fees.pass 15 5 (select hg1aabababbabbbabaaaaabab hw) (select vg1aabababbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabababbabbbabaaaaabab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaaaaabab hg1aabababbabbbabaaaaabab vg1aabababbabbbabaaaaabab cents1aabababbabbbabaaaaabab
theorem g1aabababbabbbabaaaaaba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaaaaaba := cutX (region := r1aabababbabbbabaaaaaba) g1aabababbabbbabaaaaabaa g1aabababbabbbabaaaaabab
noncomputable def r1aabababbabbbabaaaaabb : Panel := {r1aabababbabbbabaaaaab with yl := r1aabababbabbbabaaaaab.yl.mid r1aabababbabbbabaaaaab.yr}
noncomputable def r1aabababbabbbabaaaaabba : Panel := {r1aabababbabbbabaaaaabb with xr := r1aabababbabbbabaaaaabb.xl.mid r1aabababbabbbabaaaaabb.xr}
noncomputable def r1aabababbabbbabaaaaabbaa : Panel := {r1aabababbabbbabaaaaabba with yr := r1aabababbabbbabaaaaabba.yl.mid r1aabababbabbbabaaaaabba.yr}
noncomputable def r1aabababbabbbabaaaaabbaaa : Panel := {r1aabababbabbbabaaaaabbaa with xr := r1aabababbabbbabaaaaabbaa.xl.mid r1aabababbabbbabaaaaabbaa.xr}
noncomputable def hg1aabababbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S32bd309733f4341a.fees.valid (21/524288) (11/262144) r1aabababbabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aabababbabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S32bd309733f4341a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32bd309733f4341a.valid
theorem cents1aabababbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S32bd309733f4341a.fees.pass 15 5 (select hg1aabababbabbbabaaaaabbaaa hw) (select vg1aabababbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabababbabbbabaaaaabbaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaaaaabbaaa hg1aabababbabbbabaaaaabbaaa vg1aabababbabbbabaaaaabbaaa cents1aabababbabbbabaaaaabbaaa
noncomputable def r1aabababbabbbabaaaaabbaab : Panel := {r1aabababbabbbabaaaaabbaa with xl := r1aabababbabbbabaaaaabbaa.xl.mid r1aabababbabbbabaaaaabbaa.xr}
noncomputable def hg1aabababbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S36e2c31f57985b6d.fees.valid (21/524288) (11/262144) r1aabababbabbbabaaaaabbaab = true := by rw [panel_eq (a := r1aabababbabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S36e2c31f57985b6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36e2c31f57985b6d.valid
theorem cents1aabababbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S36e2c31f57985b6d.fees.pass 15 5 (select hg1aabababbabbbabaaaaabbaab hw) (select vg1aabababbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aabababbabbbabaaaaabbaab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaaaaabbaab hg1aabababbabbbabaaaaabbaab vg1aabababbabbbabaaaaabbaab cents1aabababbabbbabaaaaabbaab
theorem g1aabababbabbbabaaaaabbaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaaaaabbaa := cutX (region := r1aabababbabbbabaaaaabbaa) g1aabababbabbbabaaaaabbaaa g1aabababbabbbabaaaaabbaab
noncomputable def r1aabababbabbbabaaaaabbab : Panel := {r1aabababbabbbabaaaaabba with yl := r1aabababbabbbabaaaaabba.yl.mid r1aabababbabbbabaaaaabba.yr}
noncomputable def r1aabababbabbbabaaaaabbaba : Panel := {r1aabababbabbbabaaaaabbab with xr := r1aabababbabbbabaaaaabbab.xl.mid r1aabababbabbbabaaaaabbab.xr}
noncomputable def hg1aabababbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S656e51488d5244eb.fees.valid (21/524288) (11/262144) r1aabababbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabababbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S656e51488d5244eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S656e51488d5244eb.valid
theorem cents1aabababbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S656e51488d5244eb.fees.pass 15 5 (select hg1aabababbabbbabaaaaabbaba hw) (select vg1aabababbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabababbabbbabaaaaabbaba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaaaaabbaba hg1aabababbabbbabaaaaabbaba vg1aabababbabbbabaaaaabbaba cents1aabababbabbbabaaaaabbaba
noncomputable def r1aabababbabbbabaaaaabbabb : Panel := {r1aabababbabbbabaaaaabbab with xl := r1aabababbabbbabaaaaabbab.xl.mid r1aabababbabbbabaaaaabbab.xr}
noncomputable def hg1aabababbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S43068aad9f1d33e8.fees.valid (21/524288) (11/262144) r1aabababbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabababbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S43068aad9f1d33e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43068aad9f1d33e8.valid
theorem cents1aabababbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S43068aad9f1d33e8.fees.pass 15 5 (select hg1aabababbabbbabaaaaabbabb hw) (select vg1aabababbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabababbabbbabaaaaabbabb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaaaaabbabb hg1aabababbabbbabaaaaabbabb vg1aabababbabbbabaaaaabbabb cents1aabababbabbbabaaaaabbabb
theorem g1aabababbabbbabaaaaabbab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaaaaabbab := cutX (region := r1aabababbabbbabaaaaabbab) g1aabababbabbbabaaaaabbaba g1aabababbabbbabaaaaabbabb
theorem g1aabababbabbbabaaaaabba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaaaaabba := cutY (region := r1aabababbabbbabaaaaabba) g1aabababbabbbabaaaaabbaa g1aabababbabbbabaaaaabbab
noncomputable def r1aabababbabbbabaaaaabbb : Panel := {r1aabababbabbbabaaaaabb with xl := r1aabababbabbbabaaaaabb.xl.mid r1aabababbabbbabaaaaabb.xr}
noncomputable def hg1aabababbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S1c7160d19e3b9f3c.fees.valid (21/524288) (11/262144) r1aabababbabbbabaaaaabbb = true := by rw [panel_eq (a := r1aabababbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S1c7160d19e3b9f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c7160d19e3b9f3c.valid
theorem cents1aabababbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S1c7160d19e3b9f3c.fees.pass 15 5 (select hg1aabababbabbbabaaaaabbb hw) (select vg1aabababbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabababbabbbabaaaaabbb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaaaaabbb hg1aabababbabbbabaaaaabbb vg1aabababbabbbabaaaaabbb cents1aabababbabbbabaaaaabbb
theorem g1aabababbabbbabaaaaabb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaaaaabb := cutX (region := r1aabababbabbbabaaaaabb) g1aabababbabbbabaaaaabba g1aabababbabbbabaaaaabbb
theorem g1aabababbabbbabaaaaab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaaaaab := cutY (region := r1aabababbabbbabaaaaab) g1aabababbabbbabaaaaaba g1aabababbabbbabaaaaabb
theorem g1aabababbabbbabaaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaaaaa := cutX (region := r1aabababbabbbabaaaaa) g1aabababbabbbabaaaaaa g1aabababbabbbabaaaaab
noncomputable def r1aabababbabbbabaaaab : Panel := {r1aabababbabbbabaaaa with yl := r1aabababbabbbabaaaa.yl.mid r1aabababbabbbabaaaa.yr}
noncomputable def r1aabababbabbbabaaaaba : Panel := {r1aabababbabbbabaaaab with xr := r1aabababbabbbabaaaab.xl.mid r1aabababbabbbabaaaab.xr}
noncomputable def r1aabababbabbbabaaaabaa : Panel := {r1aabababbabbbabaaaaba with yr := r1aabababbabbbabaaaaba.yl.mid r1aabababbabbbabaaaaba.yr}
noncomputable def hg1aabababbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S7f4685b03ecf8c7b.fees.valid (21/524288) (11/262144) r1aabababbabbbabaaaabaa = true := by rw [panel_eq (a := r1aabababbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S7f4685b03ecf8c7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f4685b03ecf8c7b.valid
theorem cents1aabababbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S7f4685b03ecf8c7b.fees.pass 15 5 (select hg1aabababbabbbabaaaabaa hw) (select vg1aabababbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabababbabbbabaaaabaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaaaabaa hg1aabababbabbbabaaaabaa vg1aabababbabbbabaaaabaa cents1aabababbabbbabaaaabaa
noncomputable def r1aabababbabbbabaaaabab : Panel := {r1aabababbabbbabaaaaba with yl := r1aabababbabbbabaaaaba.yl.mid r1aabababbabbbabaaaaba.yr}
noncomputable def r1aabababbabbbabaaaababa : Panel := {r1aabababbabbbabaaaabab with xr := r1aabababbabbbabaaaabab.xl.mid r1aabababbabbbabaaaabab.xr}
noncomputable def hg1aabababbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaaaababa : SqPack.T5.Cell19.CutGn.Sd01d707109256e8e.fees.valid (21/524288) (11/262144) r1aabababbabbbabaaaababa = true := by rw [panel_eq (a := r1aabababbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.Sd01d707109256e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd01d707109256e8e.valid
theorem cents1aabababbabbbabaaaababa : SqPack.T5.Cell19.CutGn.Sd01d707109256e8e.fees.pass 15 5 (select hg1aabababbabbbabaaaababa hw) (select vg1aabababbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aabababbabbbabaaaababa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaaaababa hg1aabababbabbbabaaaababa vg1aabababbabbbabaaaababa cents1aabababbabbbabaaaababa
noncomputable def r1aabababbabbbabaaaababb : Panel := {r1aabababbabbbabaaaabab with xl := r1aabababbabbbabaaaabab.xl.mid r1aabababbabbbabaaaabab.xr}
noncomputable def r1aabababbabbbabaaaababba : Panel := {r1aabababbabbbabaaaababb with yr := r1aabababbabbbabaaaababb.yl.mid r1aabababbabbbabaaaababb.yr}
noncomputable def hg1aabababbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S0f988c2efedde69e.fees.valid (21/524288) (11/262144) r1aabababbabbbabaaaababba = true := by rw [panel_eq (a := r1aabababbabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S0f988c2efedde69e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f988c2efedde69e.valid
theorem cents1aabababbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S0f988c2efedde69e.fees.pass 15 5 (select hg1aabababbabbbabaaaababba hw) (select vg1aabababbabbbabaaaababba vw) = true := by decide +kernel
theorem g1aabababbabbbabaaaababba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaaaababba hg1aabababbabbbabaaaababba vg1aabababbabbbabaaaababba cents1aabababbabbbabaaaababba
noncomputable def r1aabababbabbbabaaaababbb : Panel := {r1aabababbabbbabaaaababb with yl := r1aabababbabbbabaaaababb.yl.mid r1aabababbabbbabaaaababb.yr}
noncomputable def r1aabababbabbbabaaaababbba : Panel := {r1aabababbabbbabaaaababbb with xr := r1aabababbabbbabaaaababbb.xl.mid r1aabababbabbbabaaaababbb.xr}
noncomputable def hg1aabababbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S0c64cf7760bdb74a.fees.valid (21/524288) (11/262144) r1aabababbabbbabaaaababbba = true := by rw [panel_eq (a := r1aabababbabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S0c64cf7760bdb74a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c64cf7760bdb74a.valid
theorem cents1aabababbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S0c64cf7760bdb74a.fees.pass 15 5 (select hg1aabababbabbbabaaaababbba hw) (select vg1aabababbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabababbabbbabaaaababbba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaaaababbba hg1aabababbabbbabaaaababbba vg1aabababbabbbabaaaababbba cents1aabababbabbbabaaaababbba
noncomputable def r1aabababbabbbabaaaababbbb : Panel := {r1aabababbabbbabaaaababbb with xl := r1aabababbabbbabaaaababbb.xl.mid r1aabababbabbbabaaaababbb.xr}
noncomputable def hg1aabababbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S3d9a29d2704d15f6.fees.valid (21/524288) (11/262144) r1aabababbabbbabaaaababbbb = true := by rw [panel_eq (a := r1aabababbabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S3d9a29d2704d15f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d9a29d2704d15f6.valid
theorem cents1aabababbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S3d9a29d2704d15f6.fees.pass 15 5 (select hg1aabababbabbbabaaaababbbb hw) (select vg1aabababbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabababbabbbabaaaababbbb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaaaababbbb hg1aabababbabbbabaaaababbbb vg1aabababbabbbabaaaababbbb cents1aabababbabbbabaaaababbbb
theorem g1aabababbabbbabaaaababbb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaaaababbb := cutX (region := r1aabababbabbbabaaaababbb) g1aabababbabbbabaaaababbba g1aabababbabbbabaaaababbbb
theorem g1aabababbabbbabaaaababb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaaaababb := cutY (region := r1aabababbabbbabaaaababb) g1aabababbabbbabaaaababba g1aabababbabbbabaaaababbb
theorem g1aabababbabbbabaaaabab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaaaabab := cutX (region := r1aabababbabbbabaaaabab) g1aabababbabbbabaaaababa g1aabababbabbbabaaaababb
theorem g1aabababbabbbabaaaaba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaaaaba := cutY (region := r1aabababbabbbabaaaaba) g1aabababbabbbabaaaabaa g1aabababbabbbabaaaabab
noncomputable def r1aabababbabbbabaaaabb : Panel := {r1aabababbabbbabaaaab with xl := r1aabababbabbbabaaaab.xl.mid r1aabababbabbbabaaaab.xr}
noncomputable def r1aabababbabbbabaaaabba : Panel := {r1aabababbabbbabaaaabb with yr := r1aabababbabbbabaaaabb.yl.mid r1aabababbabbbabaaaabb.yr}
noncomputable def r1aabababbabbbabaaaabbaa : Panel := {r1aabababbabbbabaaaabba with xr := r1aabababbabbbabaaaabba.xl.mid r1aabababbabbbabaaaabba.xr}
noncomputable def r1aabababbabbbabaaaabbaaa : Panel := {r1aabababbabbbabaaaabbaa with yr := r1aabababbabbbabaaaabbaa.yl.mid r1aabababbabbbabaaaabbaa.yr}
noncomputable def r1aabababbabbbabaaaabbaaaa : Panel := {r1aabababbabbbabaaaabbaaa with xr := r1aabababbabbbabaaaabbaaa.xl.mid r1aabababbabbbabaaaabbaaa.xr}
noncomputable def r1aabababbabbbabaaaabbaaaaa : Panel := {r1aabababbabbbabaaaabbaaaa with yr := r1aabababbabbbabaaaabbaaaa.yl.mid r1aabababbabbbabaaaabbaaaa.yr}
noncomputable def hg1aabababbabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Sc1f79b8588613d74.fees.valid (21/524288) (11/262144) r1aabababbabbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aabababbabbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc1f79b8588613d74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1f79b8588613d74.valid
theorem cents1aabababbabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Sc1f79b8588613d74.fees.pass 15 5 (select hg1aabababbabbbabaaaabbaaaaa hw) (select vg1aabababbabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabababbabbbabaaaabbaaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaaaabbaaaaa hg1aabababbabbbabaaaabbaaaaa vg1aabababbabbbabaaaabbaaaaa cents1aabababbabbbabaaaabbaaaaa
noncomputable def r1aabababbabbbabaaaabbaaaab : Panel := {r1aabababbabbbabaaaabbaaaa with yl := r1aabababbabbbabaaaabbaaaa.yl.mid r1aabababbabbbabaaaabbaaaa.yr}
noncomputable def hg1aabababbabbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.S6439f3f60198b8e1.fees.valid (21/524288) (11/262144) r1aabababbabbbabaaaabbaaaab = true := by rw [panel_eq (a := r1aabababbabbbabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGn.S6439f3f60198b8e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6439f3f60198b8e1.valid
theorem cents1aabababbabbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.S6439f3f60198b8e1.fees.pass 15 5 (select hg1aabababbabbbabaaaabbaaaab hw) (select vg1aabababbabbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aabababbabbbabaaaabbaaaab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaaaabbaaaab hg1aabababbabbbabaaaabbaaaab vg1aabababbabbbabaaaabbaaaab cents1aabababbabbbabaaaabbaaaab
theorem g1aabababbabbbabaaaabbaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaaaabbaaaa := cutY (region := r1aabababbabbbabaaaabbaaaa) g1aabababbabbbabaaaabbaaaaa g1aabababbabbbabaaaabbaaaab
noncomputable def r1aabababbabbbabaaaabbaaab : Panel := {r1aabababbabbbabaaaabbaaa with xl := r1aabababbabbbabaaaabbaaa.xl.mid r1aabababbabbbabaaaabbaaa.xr}
noncomputable def hg1aabababbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S0d46bb35d5f04199.fees.valid (21/524288) (11/262144) r1aabababbabbbabaaaabbaaab = true := by rw [panel_eq (a := r1aabababbabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S0d46bb35d5f04199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d46bb35d5f04199.valid
theorem cents1aabababbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S0d46bb35d5f04199.fees.pass 15 5 (select hg1aabababbabbbabaaaabbaaab hw) (select vg1aabababbabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabababbabbbabaaaabbaaab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaaaabbaaab hg1aabababbabbbabaaaabbaaab vg1aabababbabbbabaaaabbaaab cents1aabababbabbbabaaaabbaaab
theorem g1aabababbabbbabaaaabbaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaaaabbaaa := cutX (region := r1aabababbabbbabaaaabbaaa) g1aabababbabbbabaaaabbaaaa g1aabababbabbbabaaaabbaaab
noncomputable def r1aabababbabbbabaaaabbaab : Panel := {r1aabababbabbbabaaaabbaa with yl := r1aabababbabbbabaaaabbaa.yl.mid r1aabababbabbbabaaaabbaa.yr}
noncomputable def hg1aabababbabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S54a7da702b5e071a.fees.valid (21/524288) (11/262144) r1aabababbabbbabaaaabbaab = true := by rw [panel_eq (a := r1aabababbabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S54a7da702b5e071a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54a7da702b5e071a.valid
theorem cents1aabababbabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S54a7da702b5e071a.fees.pass 15 5 (select hg1aabababbabbbabaaaabbaab hw) (select vg1aabababbabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabababbabbbabaaaabbaab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaaaabbaab hg1aabababbabbbabaaaabbaab vg1aabababbabbbabaaaabbaab cents1aabababbabbbabaaaabbaab
theorem g1aabababbabbbabaaaabbaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaaaabbaa := cutY (region := r1aabababbabbbabaaaabbaa) g1aabababbabbbabaaaabbaaa g1aabababbabbbabaaaabbaab
noncomputable def r1aabababbabbbabaaaabbab : Panel := {r1aabababbabbbabaaaabba with xl := r1aabababbabbbabaaaabba.xl.mid r1aabababbabbbabaaaabba.xr}
noncomputable def hg1aabababbabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaaaabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaaaabbab : SqPack.T5.Cell19.CutGn.S7da62799241f9c23.fees.valid (21/524288) (11/262144) r1aabababbabbbabaaaabbab = true := by rw [panel_eq (a := r1aabababbabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S7da62799241f9c23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7da62799241f9c23.valid
theorem cents1aabababbabbbabaaaabbab : SqPack.T5.Cell19.CutGn.S7da62799241f9c23.fees.pass 15 5 (select hg1aabababbabbbabaaaabbab hw) (select vg1aabababbabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabababbabbbabaaaabbab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaaaabbab hg1aabababbabbbabaaaabbab vg1aabababbabbbabaaaabbab cents1aabababbabbbabaaaabbab
theorem g1aabababbabbbabaaaabba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaaaabba := cutX (region := r1aabababbabbbabaaaabba) g1aabababbabbbabaaaabbaa g1aabababbabbbabaaaabbab
noncomputable def r1aabababbabbbabaaaabbb : Panel := {r1aabababbabbbabaaaabb with yl := r1aabababbabbbabaaaabb.yl.mid r1aabababbabbbabaaaabb.yr}
noncomputable def hg1aabababbabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S05ecb9563bf0d94e.fees.valid (21/524288) (11/262144) r1aabababbabbbabaaaabbb = true := by rw [panel_eq (a := r1aabababbabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S05ecb9563bf0d94e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05ecb9563bf0d94e.valid
theorem cents1aabababbabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S05ecb9563bf0d94e.fees.pass 15 5 (select hg1aabababbabbbabaaaabbb hw) (select vg1aabababbabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabababbabbbabaaaabbb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaaaabbb hg1aabababbabbbabaaaabbb vg1aabababbabbbabaaaabbb cents1aabababbabbbabaaaabbb
theorem g1aabababbabbbabaaaabb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaaaabb := cutY (region := r1aabababbabbbabaaaabb) g1aabababbabbbabaaaabba g1aabababbabbbabaaaabbb
theorem g1aabababbabbbabaaaab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaaaab := cutX (region := r1aabababbabbbabaaaab) g1aabababbabbbabaaaaba g1aabababbabbbabaaaabb
theorem g1aabababbabbbabaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaaaa := cutY (region := r1aabababbabbbabaaaa) g1aabababbabbbabaaaaa g1aabababbabbbabaaaab
noncomputable def r1aabababbabbbabaaab : Panel := {r1aabababbabbbabaaa with xl := r1aabababbabbbabaaa.xl.mid r1aabababbabbbabaaa.xr}
noncomputable def hg1aabababbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaaab : SqPack.T5.Cell19.CutGn.Saf714461fcc6501c.fees.valid (21/524288) (11/262144) r1aabababbabbbabaaab = true := by rw [panel_eq (a := r1aabababbabbbabaaab) (b := SqPack.T5.Cell19.CutGn.Saf714461fcc6501c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf714461fcc6501c.valid
theorem cents1aabababbabbbabaaab : SqPack.T5.Cell19.CutGn.Saf714461fcc6501c.fees.pass 15 5 (select hg1aabababbabbbabaaab hw) (select vg1aabababbabbbabaaab vw) = true := by decide +kernel
theorem g1aabababbabbbabaaab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaaab hg1aabababbabbbabaaab vg1aabababbabbbabaaab cents1aabababbabbbabaaab
theorem g1aabababbabbbabaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaaa := cutX (region := r1aabababbabbbabaaa) g1aabababbabbbabaaaa g1aabababbabbbabaaab
noncomputable def r1aabababbabbbabaab : Panel := {r1aabababbabbbabaa with yl := r1aabababbabbbabaa.yl.mid r1aabababbabbbabaa.yr}
noncomputable def r1aabababbabbbabaaba : Panel := {r1aabababbabbbabaab with xr := r1aabababbabbbabaab.xl.mid r1aabababbabbbabaab.xr}
noncomputable def r1aabababbabbbabaabaa : Panel := {r1aabababbabbbabaaba with yr := r1aabababbabbbabaaba.yl.mid r1aabababbabbbabaaba.yr}
noncomputable def r1aabababbabbbabaabaaa : Panel := {r1aabababbabbbabaabaa with xr := r1aabababbabbbabaabaa.xl.mid r1aabababbabbbabaabaa.xr}
noncomputable def r1aabababbabbbabaabaaaa : Panel := {r1aabababbabbbabaabaaa with yr := r1aabababbabbbabaabaaa.yl.mid r1aabababbabbbabaabaaa.yr}
noncomputable def r1aabababbabbbabaabaaaaa : Panel := {r1aabababbabbbabaabaaaa with xr := r1aabababbabbbabaabaaaa.xl.mid r1aabababbabbbabaabaaaa.xr}
noncomputable def hg1aabababbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S551445cddc5c7693.fees.valid (21/524288) (11/262144) r1aabababbabbbabaabaaaaa = true := by rw [panel_eq (a := r1aabababbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S551445cddc5c7693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S551445cddc5c7693.valid
theorem cents1aabababbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S551445cddc5c7693.fees.pass 15 5 (select hg1aabababbabbbabaabaaaaa hw) (select vg1aabababbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabababbabbbabaabaaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaabaaaaa hg1aabababbabbbabaabaaaaa vg1aabababbabbbabaabaaaaa cents1aabababbabbbabaabaaaaa
noncomputable def r1aabababbabbbabaabaaaab : Panel := {r1aabababbabbbabaabaaaa with xl := r1aabababbabbbabaabaaaa.xl.mid r1aabababbabbbabaabaaaa.xr}
noncomputable def r1aabababbabbbabaabaaaaba : Panel := {r1aabababbabbbabaabaaaab with yr := r1aabababbabbbabaabaaaab.yl.mid r1aabababbabbbabaabaaaab.yr}
noncomputable def r1aabababbabbbabaabaaaabaa : Panel := {r1aabababbabbbabaabaaaaba with xr := r1aabababbabbbabaabaaaaba.xl.mid r1aabababbabbbabaabaaaaba.xr}
noncomputable def hg1aabababbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S5a8ae997ec7ea08d.fees.valid (21/524288) (11/262144) r1aabababbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabababbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S5a8ae997ec7ea08d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a8ae997ec7ea08d.valid
theorem cents1aabababbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S5a8ae997ec7ea08d.fees.pass 15 5 (select hg1aabababbabbbabaabaaaabaa hw) (select vg1aabababbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabababbabbbabaabaaaabaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaabaaaabaa hg1aabababbabbbabaabaaaabaa vg1aabababbabbbabaabaaaabaa cents1aabababbabbbabaabaaaabaa
noncomputable def r1aabababbabbbabaabaaaabab : Panel := {r1aabababbabbbabaabaaaaba with xl := r1aabababbabbbabaabaaaaba.xl.mid r1aabababbabbbabaabaaaaba.xr}
noncomputable def hg1aabababbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S7c56d75f93eb099a.fees.valid (21/524288) (11/262144) r1aabababbabbbabaabaaaabab = true := by rw [panel_eq (a := r1aabababbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S7c56d75f93eb099a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c56d75f93eb099a.valid
theorem cents1aabababbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S7c56d75f93eb099a.fees.pass 15 5 (select hg1aabababbabbbabaabaaaabab hw) (select vg1aabababbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabababbabbbabaabaaaabab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaabaaaabab hg1aabababbabbbabaabaaaabab vg1aabababbabbbabaabaaaabab cents1aabababbabbbabaabaaaabab
theorem g1aabababbabbbabaabaaaaba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaabaaaaba := cutX (region := r1aabababbabbbabaabaaaaba) g1aabababbabbbabaabaaaabaa g1aabababbabbbabaabaaaabab
noncomputable def r1aabababbabbbabaabaaaabb : Panel := {r1aabababbabbbabaabaaaab with yl := r1aabababbabbbabaabaaaab.yl.mid r1aabababbabbbabaabaaaab.yr}
noncomputable def hg1aabababbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaabaaaabb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S815c835631b0c53e.fees.valid (21/524288) (11/262144) r1aabababbabbbabaabaaaabb = true := by rw [panel_eq (a := r1aabababbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.S815c835631b0c53e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S815c835631b0c53e.valid
theorem cents1aabababbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S815c835631b0c53e.fees.pass 15 5 (select hg1aabababbabbbabaabaaaabb hw) (select vg1aabababbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aabababbabbbabaabaaaabb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaabaaaabb hg1aabababbabbbabaabaaaabb vg1aabababbabbbabaabaaaabb cents1aabababbabbbabaabaaaabb
theorem g1aabababbabbbabaabaaaab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaabaaaab := cutY (region := r1aabababbabbbabaabaaaab) g1aabababbabbbabaabaaaaba g1aabababbabbbabaabaaaabb
theorem g1aabababbabbbabaabaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaabaaaa := cutX (region := r1aabababbabbbabaabaaaa) g1aabababbabbbabaabaaaaa g1aabababbabbbabaabaaaab
noncomputable def r1aabababbabbbabaabaaab : Panel := {r1aabababbabbbabaabaaa with yl := r1aabababbabbbabaabaaa.yl.mid r1aabababbabbbabaabaaa.yr}
noncomputable def r1aabababbabbbabaabaaaba : Panel := {r1aabababbabbbabaabaaab with xr := r1aabababbabbbabaabaaab.xl.mid r1aabababbabbbabaabaaab.xr}
noncomputable def hg1aabababbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S8f3fc0548211120b.fees.valid (21/524288) (11/262144) r1aabababbabbbabaabaaaba = true := by rw [panel_eq (a := r1aabababbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S8f3fc0548211120b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f3fc0548211120b.valid
theorem cents1aabababbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S8f3fc0548211120b.fees.pass 15 5 (select hg1aabababbabbbabaabaaaba hw) (select vg1aabababbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabababbabbbabaabaaaba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaabaaaba hg1aabababbabbbabaabaaaba vg1aabababbabbbabaabaaaba cents1aabababbabbbabaabaaaba
noncomputable def r1aabababbabbbabaabaaabb : Panel := {r1aabababbabbbabaabaaab with xl := r1aabababbabbbabaabaaab.xl.mid r1aabababbabbbabaabaaab.xr}
noncomputable def hg1aabababbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S15a2eaf7801f8e2f.fees.valid (21/524288) (11/262144) r1aabababbabbbabaabaaabb = true := by rw [panel_eq (a := r1aabababbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S15a2eaf7801f8e2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15a2eaf7801f8e2f.valid
theorem cents1aabababbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S15a2eaf7801f8e2f.fees.pass 15 5 (select hg1aabababbabbbabaabaaabb hw) (select vg1aabababbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabababbabbbabaabaaabb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaabaaabb hg1aabababbabbbabaabaaabb vg1aabababbabbbabaabaaabb cents1aabababbabbbabaabaaabb
theorem g1aabababbabbbabaabaaab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaabaaab := cutX (region := r1aabababbabbbabaabaaab) g1aabababbabbbabaabaaaba g1aabababbabbbabaabaaabb
theorem g1aabababbabbbabaabaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaabaaa := cutY (region := r1aabababbabbbabaabaaa) g1aabababbabbbabaabaaaa g1aabababbabbbabaabaaab
noncomputable def r1aabababbabbbabaabaab : Panel := {r1aabababbabbbabaabaa with xl := r1aabababbabbbabaabaa.xl.mid r1aabababbabbbabaabaa.xr}
noncomputable def hg1aabababbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaabaab : SqPack.T5.Cell19.CutGn.Sc55a0f675338b303.fees.valid (21/524288) (11/262144) r1aabababbabbbabaabaab = true := by rw [panel_eq (a := r1aabababbabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sc55a0f675338b303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc55a0f675338b303.valid
theorem cents1aabababbabbbabaabaab : SqPack.T5.Cell19.CutGn.Sc55a0f675338b303.fees.pass 15 5 (select hg1aabababbabbbabaabaab hw) (select vg1aabababbabbbabaabaab vw) = true := by decide +kernel
theorem g1aabababbabbbabaabaab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaabaab hg1aabababbabbbabaabaab vg1aabababbabbbabaabaab cents1aabababbabbbabaabaab
theorem g1aabababbabbbabaabaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaabaa := cutX (region := r1aabababbabbbabaabaa) g1aabababbabbbabaabaaa g1aabababbabbbabaabaab
noncomputable def r1aabababbabbbabaabab : Panel := {r1aabababbabbbabaaba with yl := r1aabababbabbbabaaba.yl.mid r1aabababbabbbabaaba.yr}
noncomputable def r1aabababbabbbabaababa : Panel := {r1aabababbabbbabaabab with xr := r1aabababbabbbabaabab.xl.mid r1aabababbabbbabaabab.xr}
noncomputable def r1aabababbabbbabaababaa : Panel := {r1aabababbabbbabaababa with yr := r1aabababbabbbabaababa.yl.mid r1aabababbabbbabaababa.yr}
noncomputable def r1aabababbabbbabaababaaa : Panel := {r1aabababbabbbabaababaa with xr := r1aabababbabbbabaababaa.xl.mid r1aabababbabbbabaababaa.xr}
noncomputable def r1aabababbabbbabaababaaaa : Panel := {r1aabababbabbbabaababaaa with yr := r1aabababbabbbabaababaaa.yl.mid r1aabababbabbbabaababaaa.yr}
noncomputable def r1aabababbabbbabaababaaaaa : Panel := {r1aabababbabbbabaababaaaa with xr := r1aabababbabbbabaababaaaa.xl.mid r1aabababbabbbabaababaaaa.xr}
noncomputable def hg1aabababbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S6a31cabc6d32b6c5.fees.valid (21/524288) (11/262144) r1aabababbabbbabaababaaaaa = true := by rw [panel_eq (a := r1aabababbabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S6a31cabc6d32b6c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a31cabc6d32b6c5.valid
theorem cents1aabababbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S6a31cabc6d32b6c5.fees.pass 15 5 (select hg1aabababbabbbabaababaaaaa hw) (select vg1aabababbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabababbabbbabaababaaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaababaaaaa hg1aabababbabbbabaababaaaaa vg1aabababbabbbabaababaaaaa cents1aabababbabbbabaababaaaaa
noncomputable def r1aabababbabbbabaababaaaab : Panel := {r1aabababbabbbabaababaaaa with xl := r1aabababbabbbabaababaaaa.xl.mid r1aabababbabbbabaababaaaa.xr}
noncomputable def hg1aabababbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.Seff5dd0c6a825a12.fees.valid (21/524288) (11/262144) r1aabababbabbbabaababaaaab = true := by rw [panel_eq (a := r1aabababbabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.Seff5dd0c6a825a12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seff5dd0c6a825a12.valid
theorem cents1aabababbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.Seff5dd0c6a825a12.fees.pass 15 5 (select hg1aabababbabbbabaababaaaab hw) (select vg1aabababbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1aabababbabbbabaababaaaab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaababaaaab hg1aabababbabbbabaababaaaab vg1aabababbabbbabaababaaaab cents1aabababbabbbabaababaaaab
theorem g1aabababbabbbabaababaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaababaaaa := cutX (region := r1aabababbabbbabaababaaaa) g1aabababbabbbabaababaaaaa g1aabababbabbbabaababaaaab
noncomputable def r1aabababbabbbabaababaaab : Panel := {r1aabababbabbbabaababaaa with yl := r1aabababbabbbabaababaaa.yl.mid r1aabababbabbbabaababaaa.yr}
noncomputable def r1aabababbabbbabaababaaaba : Panel := {r1aabababbabbbabaababaaab with xr := r1aabababbabbbabaababaaab.xl.mid r1aabababbabbbabaababaaab.xr}
noncomputable def hg1aabababbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S0fcebd7193ed9a5f.fees.valid (21/524288) (11/262144) r1aabababbabbbabaababaaaba = true := by rw [panel_eq (a := r1aabababbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S0fcebd7193ed9a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0fcebd7193ed9a5f.valid
theorem cents1aabababbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S0fcebd7193ed9a5f.fees.pass 15 5 (select hg1aabababbabbbabaababaaaba hw) (select vg1aabababbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabababbabbbabaababaaaba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaababaaaba hg1aabababbabbbabaababaaaba vg1aabababbabbbabaababaaaba cents1aabababbabbbabaababaaaba
noncomputable def r1aabababbabbbabaababaaabb : Panel := {r1aabababbabbbabaababaaab with xl := r1aabababbabbbabaababaaab.xl.mid r1aabababbabbbabaababaaab.xr}
noncomputable def hg1aabababbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S7f789326d41f8857.fees.valid (21/524288) (11/262144) r1aabababbabbbabaababaaabb = true := by rw [panel_eq (a := r1aabababbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S7f789326d41f8857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f789326d41f8857.valid
theorem cents1aabababbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S7f789326d41f8857.fees.pass 15 5 (select hg1aabababbabbbabaababaaabb hw) (select vg1aabababbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabababbabbbabaababaaabb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaababaaabb hg1aabababbabbbabaababaaabb vg1aabababbabbbabaababaaabb cents1aabababbabbbabaababaaabb
theorem g1aabababbabbbabaababaaab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaababaaab := cutX (region := r1aabababbabbbabaababaaab) g1aabababbabbbabaababaaaba g1aabababbabbbabaababaaabb
theorem g1aabababbabbbabaababaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaababaaa := cutY (region := r1aabababbabbbabaababaaa) g1aabababbabbbabaababaaaa g1aabababbabbbabaababaaab
noncomputable def r1aabababbabbbabaababaab : Panel := {r1aabababbabbbabaababaa with xl := r1aabababbabbbabaababaa.xl.mid r1aabababbabbbabaababaa.xr}
noncomputable def hg1aabababbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaababaab : SqPack.T5.Cell19.CutGn.S74468a8c11db3180.fees.valid (21/524288) (11/262144) r1aabababbabbbabaababaab = true := by rw [panel_eq (a := r1aabababbabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S74468a8c11db3180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74468a8c11db3180.valid
theorem cents1aabababbabbbabaababaab : SqPack.T5.Cell19.CutGn.S74468a8c11db3180.fees.pass 15 5 (select hg1aabababbabbbabaababaab hw) (select vg1aabababbabbbabaababaab vw) = true := by decide +kernel
theorem g1aabababbabbbabaababaab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaababaab hg1aabababbabbbabaababaab vg1aabababbabbbabaababaab cents1aabababbabbbabaababaab
theorem g1aabababbabbbabaababaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaababaa := cutX (region := r1aabababbabbbabaababaa) g1aabababbabbbabaababaaa g1aabababbabbbabaababaab
noncomputable def r1aabababbabbbabaababab : Panel := {r1aabababbabbbabaababa with yl := r1aabababbabbbabaababa.yl.mid r1aabababbabbbabaababa.yr}
noncomputable def hg1aabababbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaababab : SqPack.T5.Cell19.CutGn.Sca4750efe1c0857e.fees.valid (21/524288) (11/262144) r1aabababbabbbabaababab = true := by rw [panel_eq (a := r1aabababbabbbabaababab) (b := SqPack.T5.Cell19.CutGn.Sca4750efe1c0857e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca4750efe1c0857e.valid
theorem cents1aabababbabbbabaababab : SqPack.T5.Cell19.CutGn.Sca4750efe1c0857e.fees.pass 15 5 (select hg1aabababbabbbabaababab hw) (select vg1aabababbabbbabaababab vw) = true := by decide +kernel
theorem g1aabababbabbbabaababab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaababab hg1aabababbabbbabaababab vg1aabababbabbbabaababab cents1aabababbabbbabaababab
theorem g1aabababbabbbabaababa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaababa := cutY (region := r1aabababbabbbabaababa) g1aabababbabbbabaababaa g1aabababbabbbabaababab
noncomputable def r1aabababbabbbabaababb : Panel := {r1aabababbabbbabaabab with xl := r1aabababbabbbabaabab.xl.mid r1aabababbabbbabaabab.xr}
noncomputable def hg1aabababbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaababb : SqPack.T5.Cell19.CutGn.S6283e63b5089ea91.fees.valid (21/524288) (11/262144) r1aabababbabbbabaababb = true := by rw [panel_eq (a := r1aabababbabbbabaababb) (b := SqPack.T5.Cell19.CutGn.S6283e63b5089ea91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6283e63b5089ea91.valid
theorem cents1aabababbabbbabaababb : SqPack.T5.Cell19.CutGn.S6283e63b5089ea91.fees.pass 15 5 (select hg1aabababbabbbabaababb hw) (select vg1aabababbabbbabaababb vw) = true := by decide +kernel
theorem g1aabababbabbbabaababb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaababb hg1aabababbabbbabaababb vg1aabababbabbbabaababb cents1aabababbabbbabaababb
theorem g1aabababbabbbabaabab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaabab := cutX (region := r1aabababbabbbabaabab) g1aabababbabbbabaababa g1aabababbabbbabaababb
theorem g1aabababbabbbabaaba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaaba := cutY (region := r1aabababbabbbabaaba) g1aabababbabbbabaabaa g1aabababbabbbabaabab
noncomputable def r1aabababbabbbabaabb : Panel := {r1aabababbabbbabaab with xl := r1aabababbabbbabaab.xl.mid r1aabababbabbbabaab.xr}
noncomputable def hg1aabababbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaabb : SqPack.T5.Cell19.CutGn.S83f0099a4f9e8bd9.fees.valid (21/524288) (11/262144) r1aabababbabbbabaabb = true := by rw [panel_eq (a := r1aabababbabbbabaabb) (b := SqPack.T5.Cell19.CutGn.S83f0099a4f9e8bd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83f0099a4f9e8bd9.valid
theorem cents1aabababbabbbabaabb : SqPack.T5.Cell19.CutGn.S83f0099a4f9e8bd9.fees.pass 15 5 (select hg1aabababbabbbabaabb hw) (select vg1aabababbabbbabaabb vw) = true := by decide +kernel
theorem g1aabababbabbbabaabb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaabb hg1aabababbabbbabaabb vg1aabababbabbbabaabb cents1aabababbabbbabaabb
theorem g1aabababbabbbabaab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaab := cutX (region := r1aabababbabbbabaab) g1aabababbabbbabaaba g1aabababbabbbabaabb
theorem g1aabababbabbbabaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabaa := cutY (region := r1aabababbabbbabaa) g1aabababbabbbabaaa g1aabababbabbbabaab
noncomputable def r1aabababbabbbabab : Panel := {r1aabababbabbbaba with xl := r1aabababbabbbaba.xl.mid r1aabababbabbbaba.xr}
noncomputable def hg1aabababbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabab : SqPack.T5.Cell19.CutGn.S94908780debc0cf8.fees.valid (21/524288) (11/262144) r1aabababbabbbabab = true := by rw [panel_eq (a := r1aabababbabbbabab) (b := SqPack.T5.Cell19.CutGn.S94908780debc0cf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94908780debc0cf8.valid
theorem cents1aabababbabbbabab : SqPack.T5.Cell19.CutGn.S94908780debc0cf8.fees.pass 15 5 (select hg1aabababbabbbabab hw) (select vg1aabababbabbbabab vw) = true := by decide +kernel
theorem g1aabababbabbbabab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabab hg1aabababbabbbabab vg1aabababbabbbabab cents1aabababbabbbabab
theorem g1aabababbabbbaba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbaba := cutX (region := r1aabababbabbbaba) g1aabababbabbbabaa g1aabababbabbbabab
noncomputable def r1aabababbabbbabb : Panel := {r1aabababbabbbab with yl := r1aabababbabbbab.yl.mid r1aabababbabbbab.yr}
noncomputable def hg1aabababbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabb : SqPack.T5.Cell19.CutGn.S41c77fae78df2b77.fees.valid (21/524288) (11/262144) r1aabababbabbbabb = true := by rw [panel_eq (a := r1aabababbabbbabb) (b := SqPack.T5.Cell19.CutGn.S41c77fae78df2b77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41c77fae78df2b77.valid
theorem cents1aabababbabbbabb : SqPack.T5.Cell19.CutGn.S41c77fae78df2b77.fees.pass 15 5 (select hg1aabababbabbbabb hw) (select vg1aabababbabbbabb vw) = true := by decide +kernel
theorem g1aabababbabbbabb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabb hg1aabababbabbbabb vg1aabababbabbbabb cents1aabababbabbbabb
theorem g1aabababbabbbab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbab := cutY (region := r1aabababbabbbab) g1aabababbabbbaba g1aabababbabbbabb
#print axioms g1aabababbabbbab
end SqPack.T5.Cell19.Cut15N5B0
