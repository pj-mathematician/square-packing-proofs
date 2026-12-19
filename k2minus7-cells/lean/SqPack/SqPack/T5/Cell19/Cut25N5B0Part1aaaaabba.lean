import SqPack.T5.Cell19.Cut25N5B0Frame0
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo91
import SqPack.T5.Cell19.CutGo92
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
noncomputable def r1aaaaabba : Panel := {r1aaaaabb with xr := r1aaaaabb.xl.mid r1aaaaabb.xr}
noncomputable def r1aaaaabbaa : Panel := {r1aaaaabba with yr := r1aaaaabba.yl.mid r1aaaaabba.yr}
noncomputable def r1aaaaabbaaa : Panel := {r1aaaaabbaa with xr := r1aaaaabbaa.xl.mid r1aaaaabbaa.xr}
noncomputable def r1aaaaabbaaaa : Panel := {r1aaaaabbaaa with yr := r1aaaaabbaaa.yl.mid r1aaaaabbaaa.yr}
noncomputable def r1aaaaabbaaaaa : Panel := {r1aaaaabbaaaa with xr := r1aaaaabbaaaa.xl.mid r1aaaaabbaaaa.xr}
noncomputable def hg1aaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sa7a04046a6d83b27.fees.valid (3/524288) (1/131072) r1aaaaabbaaaaa = true := by rw [panel_eq (a := r1aaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa7a04046a6d83b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7a04046a6d83b27.valid
theorem cents1aaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sa7a04046a6d83b27.fees.pass 25 5 (select hg1aaaaabbaaaaa hw) (select vg1aaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaaaa hg1aaaaabbaaaaa vg1aaaaabbaaaaa cents1aaaaabbaaaaa
noncomputable def r1aaaaabbaaaab : Panel := {r1aaaaabbaaaa with xl := r1aaaaabbaaaa.xl.mid r1aaaaabbaaaa.xr}
noncomputable def hg1aaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aaaaabbaaaab : SqPack.T5.Cell19.CutGo.Sbfb83912120b270e.fees.valid (3/524288) (1/131072) r1aaaaabbaaaab = true := by rw [panel_eq (a := r1aaaaabbaaaab) (b := SqPack.T5.Cell19.CutGo.Sbfb83912120b270e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfb83912120b270e.valid
theorem cents1aaaaabbaaaab : SqPack.T5.Cell19.CutGo.Sbfb83912120b270e.fees.pass 25 5 (select hg1aaaaabbaaaab hw) (select vg1aaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaaaabbaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaaab hg1aaaaabbaaaab vg1aaaaabbaaaab cents1aaaaabbaaaab
theorem g1aaaaabbaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbaaaa := cutX (region := r1aaaaabbaaaa) g1aaaaabbaaaaa g1aaaaabbaaaab
noncomputable def r1aaaaabbaaab : Panel := {r1aaaaabbaaa with yl := r1aaaaabbaaa.yl.mid r1aaaaabbaaa.yr}
noncomputable def r1aaaaabbaaaba : Panel := {r1aaaaabbaaab with xr := r1aaaaabbaaab.xl.mid r1aaaaabbaaab.xr}
noncomputable def hg1aaaaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aaaaabbaaaba : SqPack.T5.Cell19.CutGo.S3c04d8d916b7201d.fees.valid (3/524288) (1/131072) r1aaaaabbaaaba = true := by rw [panel_eq (a := r1aaaaabbaaaba) (b := SqPack.T5.Cell19.CutGo.S3c04d8d916b7201d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c04d8d916b7201d.valid
theorem cents1aaaaabbaaaba : SqPack.T5.Cell19.CutGo.S3c04d8d916b7201d.fees.pass 25 5 (select hg1aaaaabbaaaba hw) (select vg1aaaaabbaaaba vw) = true := by decide +kernel
theorem g1aaaaabbaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaaba hg1aaaaabbaaaba vg1aaaaabbaaaba cents1aaaaabbaaaba
noncomputable def r1aaaaabbaaabb : Panel := {r1aaaaabbaaab with xl := r1aaaaabbaaab.xl.mid r1aaaaabbaaab.xr}
noncomputable def hg1aaaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aaaaabbaaabb : SqPack.T5.Cell19.CutGo.S768c71f53900b444.fees.valid (3/524288) (1/131072) r1aaaaabbaaabb = true := by rw [panel_eq (a := r1aaaaabbaaabb) (b := SqPack.T5.Cell19.CutGo.S768c71f53900b444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S768c71f53900b444.valid
theorem cents1aaaaabbaaabb : SqPack.T5.Cell19.CutGo.S768c71f53900b444.fees.pass 25 5 (select hg1aaaaabbaaabb hw) (select vg1aaaaabbaaabb vw) = true := by decide +kernel
theorem g1aaaaabbaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaabb hg1aaaaabbaaabb vg1aaaaabbaaabb cents1aaaaabbaaabb
theorem g1aaaaabbaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbaaab := cutX (region := r1aaaaabbaaab) g1aaaaabbaaaba g1aaaaabbaaabb
theorem g1aaaaabbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbaaa := cutY (region := r1aaaaabbaaa) g1aaaaabbaaaa g1aaaaabbaaab
noncomputable def r1aaaaabbaab : Panel := {r1aaaaabbaa with xl := r1aaaaabbaa.xl.mid r1aaaaabbaa.xr}
noncomputable def r1aaaaabbaaba : Panel := {r1aaaaabbaab with yr := r1aaaaabbaab.yl.mid r1aaaaabbaab.yr}
noncomputable def r1aaaaabbaabaa : Panel := {r1aaaaabbaaba with xr := r1aaaaabbaaba.xl.mid r1aaaaabbaaba.xr}
noncomputable def hg1aaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaabbaabaa : SqPack.T5.Cell19.CutGo.S10e8211911fd8cc2.fees.valid (3/524288) (1/131072) r1aaaaabbaabaa = true := by rw [panel_eq (a := r1aaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S10e8211911fd8cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10e8211911fd8cc2.valid
theorem cents1aaaaabbaabaa : SqPack.T5.Cell19.CutGo.S10e8211911fd8cc2.fees.pass 25 5 (select hg1aaaaabbaabaa hw) (select vg1aaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabaa hg1aaaaabbaabaa vg1aaaaabbaabaa cents1aaaaabbaabaa
noncomputable def r1aaaaabbaabab : Panel := {r1aaaaabbaaba with xl := r1aaaaabbaaba.xl.mid r1aaaaabbaaba.xr}
noncomputable def hg1aaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabab : SqPack.T5.Cell19.CutGo.Sbfb1c6102db2bded.fees.valid (3/524288) (1/131072) r1aaaaabbaabab = true := by rw [panel_eq (a := r1aaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sbfb1c6102db2bded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfb1c6102db2bded.valid
theorem cents1aaaaabbaabab : SqPack.T5.Cell19.CutGo.Sbfb1c6102db2bded.fees.pass 25 5 (select hg1aaaaabbaabab hw) (select vg1aaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaaabbaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabab hg1aaaaabbaabab vg1aaaaabbaabab cents1aaaaabbaabab
theorem g1aaaaabbaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbaaba := cutX (region := r1aaaaabbaaba) g1aaaaabbaabaa g1aaaaabbaabab
noncomputable def r1aaaaabbaabb : Panel := {r1aaaaabbaab with yl := r1aaaaabbaab.yl.mid r1aaaaabbaab.yr}
noncomputable def hg1aaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabb : SqPack.T5.Cell19.CutGo.Sd6df76af736f5207.fees.valid (3/524288) (1/131072) r1aaaaabbaabb = true := by rw [panel_eq (a := r1aaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sd6df76af736f5207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6df76af736f5207.valid
theorem cents1aaaaabbaabb : SqPack.T5.Cell19.CutGo.Sd6df76af736f5207.fees.pass 25 5 (select hg1aaaaabbaabb hw) (select vg1aaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaaabbaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabb hg1aaaaabbaabb vg1aaaaabbaabb cents1aaaaabbaabb
theorem g1aaaaabbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbaab := cutY (region := r1aaaaabbaab) g1aaaaabbaaba g1aaaaabbaabb
theorem g1aaaaabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbaa := cutX (region := r1aaaaabbaa) g1aaaaabbaaa g1aaaaabbaab
noncomputable def r1aaaaabbab : Panel := {r1aaaaabba with yl := r1aaaaabba.yl.mid r1aaaaabba.yr}
noncomputable def r1aaaaabbaba : Panel := {r1aaaaabbab with xr := r1aaaaabbab.xl.mid r1aaaaabbab.xr}
noncomputable def hg1aaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaabbaba : SqPack.T5.Cell19.CutGo.S2888b9a18b54b2b7.fees.valid (3/524288) (1/131072) r1aaaaabbaba = true := by rw [panel_eq (a := r1aaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S2888b9a18b54b2b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2888b9a18b54b2b7.valid
theorem cents1aaaaabbaba : SqPack.T5.Cell19.CutGo.S2888b9a18b54b2b7.fees.pass 25 5 (select hg1aaaaabbaba hw) (select vg1aaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaba hg1aaaaabbaba vg1aaaaabbaba cents1aaaaabbaba
noncomputable def r1aaaaabbabb : Panel := {r1aaaaabbab with xl := r1aaaaabbab.xl.mid r1aaaaabbab.xr}
noncomputable def r1aaaaabbabba : Panel := {r1aaaaabbabb with yr := r1aaaaabbabb.yl.mid r1aaaaabbabb.yr}
noncomputable def r1aaaaabbabbaa : Panel := {r1aaaaabbabba with xr := r1aaaaabbabba.xl.mid r1aaaaabbabba.xr}
noncomputable def hg1aaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbaa : SqPack.T5.Cell19.CutGo.S1bff1aca19eb82ee.fees.valid (3/524288) (1/131072) r1aaaaabbabbaa = true := by rw [panel_eq (a := r1aaaaabbabbaa) (b := SqPack.T5.Cell19.CutGo.S1bff1aca19eb82ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bff1aca19eb82ee.valid
theorem cents1aaaaabbabbaa : SqPack.T5.Cell19.CutGo.S1bff1aca19eb82ee.fees.pass 25 5 (select hg1aaaaabbabbaa hw) (select vg1aaaaabbabbaa vw) = true := by decide +kernel
theorem g1aaaaabbabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbaa hg1aaaaabbabbaa vg1aaaaabbabbaa cents1aaaaabbabbaa
noncomputable def r1aaaaabbabbab : Panel := {r1aaaaabbabba with xl := r1aaaaabbabba.xl.mid r1aaaaabbabba.xr}
noncomputable def r1aaaaabbabbaba : Panel := {r1aaaaabbabbab with yr := r1aaaaabbabbab.yl.mid r1aaaaabbabbab.yr}
noncomputable def r1aaaaabbabbabaa : Panel := {r1aaaaabbabbaba with xr := r1aaaaabbabbaba.xl.mid r1aaaaabbabbaba.xr}
noncomputable def hg1aaaaabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbabaa : SqPack.T5.Cell19.CutGo.S6ed4860567dc7fdd.fees.valid (3/524288) (1/131072) r1aaaaabbabbabaa = true := by rw [panel_eq (a := r1aaaaabbabbabaa) (b := SqPack.T5.Cell19.CutGo.S6ed4860567dc7fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ed4860567dc7fdd.valid
theorem cents1aaaaabbabbabaa : SqPack.T5.Cell19.CutGo.S6ed4860567dc7fdd.fees.pass 25 5 (select hg1aaaaabbabbabaa hw) (select vg1aaaaabbabbabaa vw) = true := by decide +kernel
theorem g1aaaaabbabbabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbabaa hg1aaaaabbabbabaa vg1aaaaabbabbabaa cents1aaaaabbabbabaa
noncomputable def r1aaaaabbabbabab : Panel := {r1aaaaabbabbaba with xl := r1aaaaabbabbaba.xl.mid r1aaaaabbabbaba.xr}
noncomputable def r1aaaaabbabbababa : Panel := {r1aaaaabbabbabab with yr := r1aaaaabbabbabab.yl.mid r1aaaaabbabbabab.yr}
noncomputable def hg1aaaaabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbababa : SqPack.T5.Cell19.CutGo.S17c9a21ba9e0327d.fees.valid (3/524288) (1/131072) r1aaaaabbabbababa = true := by rw [panel_eq (a := r1aaaaabbabbababa) (b := SqPack.T5.Cell19.CutGo.S17c9a21ba9e0327d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17c9a21ba9e0327d.valid
theorem cents1aaaaabbabbababa : SqPack.T5.Cell19.CutGo.S17c9a21ba9e0327d.fees.pass 25 5 (select hg1aaaaabbabbababa hw) (select vg1aaaaabbabbababa vw) = true := by decide +kernel
theorem g1aaaaabbabbababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbababa hg1aaaaabbabbababa vg1aaaaabbabbababa cents1aaaaabbabbababa
noncomputable def r1aaaaabbabbababb : Panel := {r1aaaaabbabbabab with yl := r1aaaaabbabbabab.yl.mid r1aaaaabbabbabab.yr}
noncomputable def r1aaaaabbabbababba : Panel := {r1aaaaabbabbababb with xr := r1aaaaabbabbababb.xl.mid r1aaaaabbabbababb.xr}
noncomputable def hg1aaaaabbabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbababba : SqPack.T5.Cell19.CutGo.Sca1358b0fad05ea4.fees.valid (3/524288) (1/131072) r1aaaaabbabbababba = true := by rw [panel_eq (a := r1aaaaabbabbababba) (b := SqPack.T5.Cell19.CutGo.Sca1358b0fad05ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca1358b0fad05ea4.valid
theorem cents1aaaaabbabbababba : SqPack.T5.Cell19.CutGo.Sca1358b0fad05ea4.fees.pass 25 5 (select hg1aaaaabbabbababba hw) (select vg1aaaaabbabbababba vw) = true := by decide +kernel
theorem g1aaaaabbabbababba : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbababba hg1aaaaabbabbababba vg1aaaaabbabbababba cents1aaaaabbabbababba
noncomputable def r1aaaaabbabbababbb : Panel := {r1aaaaabbabbababb with xl := r1aaaaabbabbababb.xl.mid r1aaaaabbabbababb.xr}
noncomputable def r1aaaaabbabbababbba : Panel := {r1aaaaabbabbababbb with yr := r1aaaaabbabbababbb.yl.mid r1aaaaabbabbababbb.yr}
noncomputable def r1aaaaabbabbababbbaa : Panel := {r1aaaaabbabbababbba with xr := r1aaaaabbabbababbba.xl.mid r1aaaaabbabbababbba.xr}
noncomputable def hg1aaaaabbabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbababbbaa : SqPack.T5.Cell19.CutGo.Se6f6407e499c5bfa.fees.valid (3/524288) (1/131072) r1aaaaabbabbababbbaa = true := by rw [panel_eq (a := r1aaaaabbabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Se6f6407e499c5bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6f6407e499c5bfa.valid
theorem cents1aaaaabbabbababbbaa : SqPack.T5.Cell19.CutGo.Se6f6407e499c5bfa.fees.pass 25 5 (select hg1aaaaabbabbababbbaa hw) (select vg1aaaaabbabbababbbaa vw) = true := by decide +kernel
theorem g1aaaaabbabbababbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbababbbaa hg1aaaaabbabbababbbaa vg1aaaaabbabbababbbaa cents1aaaaabbabbababbbaa
noncomputable def r1aaaaabbabbababbbab : Panel := {r1aaaaabbabbababbba with xl := r1aaaaabbabbababbba.xl.mid r1aaaaabbabbababbba.xr}
noncomputable def hg1aaaaabbabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbababbbab : SqPack.T5.Cell19.CutGo.S3baf37f128d496bd.fees.valid (3/524288) (1/131072) r1aaaaabbabbababbbab = true := by rw [panel_eq (a := r1aaaaabbabbababbbab) (b := SqPack.T5.Cell19.CutGo.S3baf37f128d496bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3baf37f128d496bd.valid
theorem cents1aaaaabbabbababbbab : SqPack.T5.Cell19.CutGo.S3baf37f128d496bd.fees.pass 25 5 (select hg1aaaaabbabbababbbab hw) (select vg1aaaaabbabbababbbab vw) = true := by decide +kernel
theorem g1aaaaabbabbababbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbababbbab hg1aaaaabbabbababbbab vg1aaaaabbabbababbbab cents1aaaaabbabbababbbab
theorem g1aaaaabbabbababbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbababbba := cutX (region := r1aaaaabbabbababbba) g1aaaaabbabbababbbaa g1aaaaabbabbababbbab
noncomputable def r1aaaaabbabbababbbb : Panel := {r1aaaaabbabbababbb with yl := r1aaaaabbabbababbb.yl.mid r1aaaaabbabbababbb.yr}
noncomputable def hg1aaaaabbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbababbbb : SqPack.T5.Cell19.CutGo.S6c5821dc7c37f439.fees.valid (3/524288) (1/131072) r1aaaaabbabbababbbb = true := by rw [panel_eq (a := r1aaaaabbabbababbbb) (b := SqPack.T5.Cell19.CutGo.S6c5821dc7c37f439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c5821dc7c37f439.valid
theorem cents1aaaaabbabbababbbb : SqPack.T5.Cell19.CutGo.S6c5821dc7c37f439.fees.pass 25 5 (select hg1aaaaabbabbababbbb hw) (select vg1aaaaabbabbababbbb vw) = true := by decide +kernel
theorem g1aaaaabbabbababbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbababbbb hg1aaaaabbabbababbbb vg1aaaaabbabbababbbb cents1aaaaabbabbababbbb
theorem g1aaaaabbabbababbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbababbb := cutY (region := r1aaaaabbabbababbb) g1aaaaabbabbababbba g1aaaaabbabbababbbb
theorem g1aaaaabbabbababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbababb := cutX (region := r1aaaaabbabbababb) g1aaaaabbabbababba g1aaaaabbabbababbb
theorem g1aaaaabbabbabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbabab := cutY (region := r1aaaaabbabbabab) g1aaaaabbabbababa g1aaaaabbabbababb
theorem g1aaaaabbabbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbaba := cutX (region := r1aaaaabbabbaba) g1aaaaabbabbabaa g1aaaaabbabbabab
noncomputable def r1aaaaabbabbabb : Panel := {r1aaaaabbabbab with yl := r1aaaaabbabbab.yl.mid r1aaaaabbabbab.yr}
noncomputable def r1aaaaabbabbabba : Panel := {r1aaaaabbabbabb with xr := r1aaaaabbabbabb.xl.mid r1aaaaabbabbabb.xr}
noncomputable def hg1aaaaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbabba : SqPack.T5.Cell19.CutGo.Scc2933f40117b32a.fees.valid (3/524288) (1/131072) r1aaaaabbabbabba = true := by rw [panel_eq (a := r1aaaaabbabbabba) (b := SqPack.T5.Cell19.CutGo.Scc2933f40117b32a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc2933f40117b32a.valid
theorem cents1aaaaabbabbabba : SqPack.T5.Cell19.CutGo.Scc2933f40117b32a.fees.pass 25 5 (select hg1aaaaabbabbabba hw) (select vg1aaaaabbabbabba vw) = true := by decide +kernel
theorem g1aaaaabbabbabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbabba hg1aaaaabbabbabba vg1aaaaabbabbabba cents1aaaaabbabbabba
noncomputable def r1aaaaabbabbabbb : Panel := {r1aaaaabbabbabb with xl := r1aaaaabbabbabb.xl.mid r1aaaaabbabbabb.xr}
noncomputable def r1aaaaabbabbabbba : Panel := {r1aaaaabbabbabbb with yr := r1aaaaabbabbabbb.yl.mid r1aaaaabbabbabbb.yr}
noncomputable def r1aaaaabbabbabbbaa : Panel := {r1aaaaabbabbabbba with xr := r1aaaaabbabbabbba.xl.mid r1aaaaabbabbabbba.xr}
noncomputable def hg1aaaaabbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbabbbaa : SqPack.T5.Cell19.CutGo.S5bfea21cc53aa29f.fees.valid (3/524288) (1/131072) r1aaaaabbabbabbbaa = true := by rw [panel_eq (a := r1aaaaabbabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S5bfea21cc53aa29f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5bfea21cc53aa29f.valid
theorem cents1aaaaabbabbabbbaa : SqPack.T5.Cell19.CutGo.S5bfea21cc53aa29f.fees.pass 25 5 (select hg1aaaaabbabbabbbaa hw) (select vg1aaaaabbabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaabbabbabbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbabbbaa hg1aaaaabbabbabbbaa vg1aaaaabbabbabbbaa cents1aaaaabbabbabbbaa
noncomputable def r1aaaaabbabbabbbab : Panel := {r1aaaaabbabbabbba with xl := r1aaaaabbabbabbba.xl.mid r1aaaaabbabbabbba.xr}
noncomputable def hg1aaaaabbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbabbbab : SqPack.T5.Cell19.CutGo.S23a77b2dfec9f9a3.fees.valid (3/524288) (1/131072) r1aaaaabbabbabbbab = true := by rw [panel_eq (a := r1aaaaabbabbabbbab) (b := SqPack.T5.Cell19.CutGo.S23a77b2dfec9f9a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23a77b2dfec9f9a3.valid
theorem cents1aaaaabbabbabbbab : SqPack.T5.Cell19.CutGo.S23a77b2dfec9f9a3.fees.pass 25 5 (select hg1aaaaabbabbabbbab hw) (select vg1aaaaabbabbabbbab vw) = true := by decide +kernel
theorem g1aaaaabbabbabbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbabbbab hg1aaaaabbabbabbbab vg1aaaaabbabbabbbab cents1aaaaabbabbabbbab
theorem g1aaaaabbabbabbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbabbba := cutX (region := r1aaaaabbabbabbba) g1aaaaabbabbabbbaa g1aaaaabbabbabbbab
noncomputable def r1aaaaabbabbabbbb : Panel := {r1aaaaabbabbabbb with yl := r1aaaaabbabbabbb.yl.mid r1aaaaabbabbabbb.yr}
noncomputable def r1aaaaabbabbabbbba : Panel := {r1aaaaabbabbabbbb with xr := r1aaaaabbabbabbbb.xl.mid r1aaaaabbabbabbbb.xr}
noncomputable def r1aaaaabbabbabbbbaa : Panel := {r1aaaaabbabbabbbba with yr := r1aaaaabbabbabbbba.yl.mid r1aaaaabbabbabbbba.yr}
noncomputable def hg1aaaaabbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbabbbbaa : SqPack.T5.Cell19.CutGo.Se241af1c7e52d23d.fees.valid (3/524288) (1/131072) r1aaaaabbabbabbbbaa = true := by rw [panel_eq (a := r1aaaaabbabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Se241af1c7e52d23d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se241af1c7e52d23d.valid
theorem cents1aaaaabbabbabbbbaa : SqPack.T5.Cell19.CutGo.Se241af1c7e52d23d.fees.pass 25 5 (select hg1aaaaabbabbabbbbaa hw) (select vg1aaaaabbabbabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbabbabbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbabbbbaa hg1aaaaabbabbabbbbaa vg1aaaaabbabbabbbbaa cents1aaaaabbabbabbbbaa
noncomputable def r1aaaaabbabbabbbbab : Panel := {r1aaaaabbabbabbbba with yl := r1aaaaabbabbabbbba.yl.mid r1aaaaabbabbabbbba.yr}
noncomputable def r1aaaaabbabbabbbbaba : Panel := {r1aaaaabbabbabbbbab with xr := r1aaaaabbabbabbbbab.xl.mid r1aaaaabbabbabbbbab.xr}
noncomputable def hg1aaaaabbabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbabbbbaba : SqPack.T5.Cell19.CutGo.S503551ea0a6d1480.fees.valid (3/524288) (1/131072) r1aaaaabbabbabbbbaba = true := by rw [panel_eq (a := r1aaaaabbabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S503551ea0a6d1480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S503551ea0a6d1480.valid
theorem cents1aaaaabbabbabbbbaba : SqPack.T5.Cell19.CutGo.S503551ea0a6d1480.fees.pass 25 5 (select hg1aaaaabbabbabbbbaba hw) (select vg1aaaaabbabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaaabbabbabbbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbabbbbaba hg1aaaaabbabbabbbbaba vg1aaaaabbabbabbbbaba cents1aaaaabbabbabbbbaba
noncomputable def r1aaaaabbabbabbbbabb : Panel := {r1aaaaabbabbabbbbab with xl := r1aaaaabbabbabbbbab.xl.mid r1aaaaabbabbabbbbab.xr}
noncomputable def hg1aaaaabbabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbabbbbabb : SqPack.T5.Cell19.CutGo.Saa6d36d06b58c296.fees.valid (3/524288) (1/131072) r1aaaaabbabbabbbbabb = true := by rw [panel_eq (a := r1aaaaabbabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Saa6d36d06b58c296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa6d36d06b58c296.valid
theorem cents1aaaaabbabbabbbbabb : SqPack.T5.Cell19.CutGo.Saa6d36d06b58c296.fees.pass 25 5 (select hg1aaaaabbabbabbbbabb hw) (select vg1aaaaabbabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbabbabbbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbabbbbabb hg1aaaaabbabbabbbbabb vg1aaaaabbabbabbbbabb cents1aaaaabbabbabbbbabb
theorem g1aaaaabbabbabbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbabbbbab := cutX (region := r1aaaaabbabbabbbbab) g1aaaaabbabbabbbbaba g1aaaaabbabbabbbbabb
theorem g1aaaaabbabbabbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbabbbba := cutY (region := r1aaaaabbabbabbbba) g1aaaaabbabbabbbbaa g1aaaaabbabbabbbbab
noncomputable def r1aaaaabbabbabbbbb : Panel := {r1aaaaabbabbabbbb with xl := r1aaaaabbabbabbbb.xl.mid r1aaaaabbabbabbbb.xr}
noncomputable def hg1aaaaabbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbabbbbb : SqPack.T5.Cell19.CutGo.Sdf0a4f8ec8f57dc6.fees.valid (3/524288) (1/131072) r1aaaaabbabbabbbbb = true := by rw [panel_eq (a := r1aaaaabbabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sdf0a4f8ec8f57dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf0a4f8ec8f57dc6.valid
theorem cents1aaaaabbabbabbbbb : SqPack.T5.Cell19.CutGo.Sdf0a4f8ec8f57dc6.fees.pass 25 5 (select hg1aaaaabbabbabbbbb hw) (select vg1aaaaabbabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbabbabbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbabbbbb hg1aaaaabbabbabbbbb vg1aaaaabbabbabbbbb cents1aaaaabbabbabbbbb
theorem g1aaaaabbabbabbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbabbbb := cutX (region := r1aaaaabbabbabbbb) g1aaaaabbabbabbbba g1aaaaabbabbabbbbb
theorem g1aaaaabbabbabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbabbb := cutY (region := r1aaaaabbabbabbb) g1aaaaabbabbabbba g1aaaaabbabbabbbb
theorem g1aaaaabbabbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbabb := cutX (region := r1aaaaabbabbabb) g1aaaaabbabbabba g1aaaaabbabbabbb
theorem g1aaaaabbabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbab := cutY (region := r1aaaaabbabbab) g1aaaaabbabbaba g1aaaaabbabbabb
theorem g1aaaaabbabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbabba := cutX (region := r1aaaaabbabba) g1aaaaabbabbaa g1aaaaabbabbab
noncomputable def r1aaaaabbabbb : Panel := {r1aaaaabbabb with yl := r1aaaaabbabb.yl.mid r1aaaaabbabb.yr}
noncomputable def r1aaaaabbabbba : Panel := {r1aaaaabbabbb with xr := r1aaaaabbabbb.xl.mid r1aaaaabbabbb.xr}
noncomputable def hg1aaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbba : SqPack.T5.Cell19.CutGo.S6ca08e7f1f0b5802.fees.valid (3/524288) (1/131072) r1aaaaabbabbba = true := by rw [panel_eq (a := r1aaaaabbabbba) (b := SqPack.T5.Cell19.CutGo.S6ca08e7f1f0b5802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ca08e7f1f0b5802.valid
theorem cents1aaaaabbabbba : SqPack.T5.Cell19.CutGo.S6ca08e7f1f0b5802.fees.pass 25 5 (select hg1aaaaabbabbba hw) (select vg1aaaaabbabbba vw) = true := by decide +kernel
theorem g1aaaaabbabbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbba hg1aaaaabbabbba vg1aaaaabbabbba cents1aaaaabbabbba
noncomputable def r1aaaaabbabbbb : Panel := {r1aaaaabbabbb with xl := r1aaaaabbabbb.xl.mid r1aaaaabbabbb.xr}
noncomputable def r1aaaaabbabbbba : Panel := {r1aaaaabbabbbb with yr := r1aaaaabbabbbb.yl.mid r1aaaaabbabbbb.yr}
noncomputable def r1aaaaabbabbbbaa : Panel := {r1aaaaabbabbbba with xr := r1aaaaabbabbbba.xl.mid r1aaaaabbabbbba.xr}
noncomputable def hg1aaaaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbaa : SqPack.T5.Cell19.CutGo.S5a99e226f118c7e7.fees.valid (3/524288) (1/131072) r1aaaaabbabbbbaa = true := by rw [panel_eq (a := r1aaaaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S5a99e226f118c7e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a99e226f118c7e7.valid
theorem cents1aaaaabbabbbbaa : SqPack.T5.Cell19.CutGo.S5a99e226f118c7e7.fees.pass 25 5 (select hg1aaaaabbabbbbaa hw) (select vg1aaaaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbaa hg1aaaaabbabbbbaa vg1aaaaabbabbbbaa cents1aaaaabbabbbbaa
noncomputable def r1aaaaabbabbbbab : Panel := {r1aaaaabbabbbba with xl := r1aaaaabbabbbba.xl.mid r1aaaaabbabbbba.xr}
noncomputable def hg1aaaaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbab : SqPack.T5.Cell19.CutGo.S8bd51a36e031be48.fees.valid (3/524288) (1/131072) r1aaaaabbabbbbab = true := by rw [panel_eq (a := r1aaaaabbabbbbab) (b := SqPack.T5.Cell19.CutGo.S8bd51a36e031be48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bd51a36e031be48.valid
theorem cents1aaaaabbabbbbab : SqPack.T5.Cell19.CutGo.S8bd51a36e031be48.fees.pass 25 5 (select hg1aaaaabbabbbbab hw) (select vg1aaaaabbabbbbab vw) = true := by decide +kernel
theorem g1aaaaabbabbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbab hg1aaaaabbabbbbab vg1aaaaabbabbbbab cents1aaaaabbabbbbab
theorem g1aaaaabbabbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbbba := cutX (region := r1aaaaabbabbbba) g1aaaaabbabbbbaa g1aaaaabbabbbbab
noncomputable def r1aaaaabbabbbbb : Panel := {r1aaaaabbabbbb with yl := r1aaaaabbabbbb.yl.mid r1aaaaabbabbbb.yr}
noncomputable def r1aaaaabbabbbbba : Panel := {r1aaaaabbabbbbb with xr := r1aaaaabbabbbbb.xl.mid r1aaaaabbabbbbb.xr}
noncomputable def r1aaaaabbabbbbbaa : Panel := {r1aaaaabbabbbbba with yr := r1aaaaabbabbbbba.yl.mid r1aaaaabbabbbbba.yr}
noncomputable def r1aaaaabbabbbbbaaa : Panel := {r1aaaaabbabbbbbaa with xr := r1aaaaabbabbbbbaa.xl.mid r1aaaaabbabbbbbaa.xr}
noncomputable def hg1aaaaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbbaaa : SqPack.T5.Cell19.CutGo.S26103ec3e86fb870.fees.valid (3/524288) (1/131072) r1aaaaabbabbbbbaaa = true := by rw [panel_eq (a := r1aaaaabbabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S26103ec3e86fb870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26103ec3e86fb870.valid
theorem cents1aaaaabbabbbbbaaa : SqPack.T5.Cell19.CutGo.S26103ec3e86fb870.fees.pass 25 5 (select hg1aaaaabbabbbbbaaa hw) (select vg1aaaaabbabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbbbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbbaaa hg1aaaaabbabbbbbaaa vg1aaaaabbabbbbbaaa cents1aaaaabbabbbbbaaa
noncomputable def r1aaaaabbabbbbbaab : Panel := {r1aaaaabbabbbbbaa with xl := r1aaaaabbabbbbbaa.xl.mid r1aaaaabbabbbbbaa.xr}
noncomputable def r1aaaaabbabbbbbaaba : Panel := {r1aaaaabbabbbbbaab with yr := r1aaaaabbabbbbbaab.yl.mid r1aaaaabbabbbbbaab.yr}
noncomputable def r1aaaaabbabbbbbaabaa : Panel := {r1aaaaabbabbbbbaaba with xr := r1aaaaabbabbbbbaaba.xl.mid r1aaaaabbabbbbbaaba.xr}
noncomputable def hg1aaaaabbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbbaabaa : SqPack.T5.Cell19.CutGo.S743cb9ce61a8eb4b.fees.valid (3/524288) (1/131072) r1aaaaabbabbbbbaabaa = true := by rw [panel_eq (a := r1aaaaabbabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S743cb9ce61a8eb4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S743cb9ce61a8eb4b.valid
theorem cents1aaaaabbabbbbbaabaa : SqPack.T5.Cell19.CutGo.S743cb9ce61a8eb4b.fees.pass 25 5 (select hg1aaaaabbabbbbbaabaa hw) (select vg1aaaaabbabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbbbaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbbaabaa hg1aaaaabbabbbbbaabaa vg1aaaaabbabbbbbaabaa cents1aaaaabbabbbbbaabaa
noncomputable def r1aaaaabbabbbbbaabab : Panel := {r1aaaaabbabbbbbaaba with xl := r1aaaaabbabbbbbaaba.xl.mid r1aaaaabbabbbbbaaba.xr}
noncomputable def hg1aaaaabbabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbbaabab : SqPack.T5.Cell19.CutGo.S6ba36940a76a1264.fees.valid (3/524288) (1/131072) r1aaaaabbabbbbbaabab = true := by rw [panel_eq (a := r1aaaaabbabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S6ba36940a76a1264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ba36940a76a1264.valid
theorem cents1aaaaabbabbbbbaabab : SqPack.T5.Cell19.CutGo.S6ba36940a76a1264.fees.pass 25 5 (select hg1aaaaabbabbbbbaabab hw) (select vg1aaaaabbabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaaabbabbbbbaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbbaabab hg1aaaaabbabbbbbaabab vg1aaaaabbabbbbbaabab cents1aaaaabbabbbbbaabab
theorem g1aaaaabbabbbbbaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbbbbaaba := cutX (region := r1aaaaabbabbbbbaaba) g1aaaaabbabbbbbaabaa g1aaaaabbabbbbbaabab
noncomputable def r1aaaaabbabbbbbaabb : Panel := {r1aaaaabbabbbbbaab with yl := r1aaaaabbabbbbbaab.yl.mid r1aaaaabbabbbbbaab.yr}
noncomputable def hg1aaaaabbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbbaabb : SqPack.T5.Cell19.CutGo.Sc1b840a3ced06d19.fees.valid (3/524288) (1/131072) r1aaaaabbabbbbbaabb = true := by rw [panel_eq (a := r1aaaaabbabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sc1b840a3ced06d19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1b840a3ced06d19.valid
theorem cents1aaaaabbabbbbbaabb : SqPack.T5.Cell19.CutGo.Sc1b840a3ced06d19.fees.pass 25 5 (select hg1aaaaabbabbbbbaabb hw) (select vg1aaaaabbabbbbbaabb vw) = true := by decide +kernel
theorem g1aaaaabbabbbbbaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbbaabb hg1aaaaabbabbbbbaabb vg1aaaaabbabbbbbaabb cents1aaaaabbabbbbbaabb
theorem g1aaaaabbabbbbbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbbbbaab := cutY (region := r1aaaaabbabbbbbaab) g1aaaaabbabbbbbaaba g1aaaaabbabbbbbaabb
theorem g1aaaaabbabbbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbbbbaa := cutX (region := r1aaaaabbabbbbbaa) g1aaaaabbabbbbbaaa g1aaaaabbabbbbbaab
noncomputable def r1aaaaabbabbbbbab : Panel := {r1aaaaabbabbbbba with yl := r1aaaaabbabbbbba.yl.mid r1aaaaabbabbbbba.yr}
noncomputable def r1aaaaabbabbbbbaba : Panel := {r1aaaaabbabbbbbab with xr := r1aaaaabbabbbbbab.xl.mid r1aaaaabbabbbbbab.xr}
noncomputable def hg1aaaaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbbaba : SqPack.T5.Cell19.CutGo.S5f37754043229c0b.fees.valid (3/524288) (1/131072) r1aaaaabbabbbbbaba = true := by rw [panel_eq (a := r1aaaaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S5f37754043229c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f37754043229c0b.valid
theorem cents1aaaaabbabbbbbaba : SqPack.T5.Cell19.CutGo.S5f37754043229c0b.fees.pass 25 5 (select hg1aaaaabbabbbbbaba hw) (select vg1aaaaabbabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaabbabbbbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbbaba hg1aaaaabbabbbbbaba vg1aaaaabbabbbbbaba cents1aaaaabbabbbbbaba
noncomputable def r1aaaaabbabbbbbabb : Panel := {r1aaaaabbabbbbbab with xl := r1aaaaabbabbbbbab.xl.mid r1aaaaabbabbbbbab.xr}
noncomputable def hg1aaaaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbbabb : SqPack.T5.Cell19.CutGo.Scf219ea8a254d05a.fees.valid (3/524288) (1/131072) r1aaaaabbabbbbbabb = true := by rw [panel_eq (a := r1aaaaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Scf219ea8a254d05a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf219ea8a254d05a.valid
theorem cents1aaaaabbabbbbbabb : SqPack.T5.Cell19.CutGo.Scf219ea8a254d05a.fees.pass 25 5 (select hg1aaaaabbabbbbbabb hw) (select vg1aaaaabbabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbabbbbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbbabb hg1aaaaabbabbbbbabb vg1aaaaabbabbbbbabb cents1aaaaabbabbbbbabb
theorem g1aaaaabbabbbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbbbbab := cutX (region := r1aaaaabbabbbbbab) g1aaaaabbabbbbbaba g1aaaaabbabbbbbabb
theorem g1aaaaabbabbbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbbbba := cutY (region := r1aaaaabbabbbbba) g1aaaaabbabbbbbaa g1aaaaabbabbbbbab
noncomputable def r1aaaaabbabbbbbb : Panel := {r1aaaaabbabbbbb with xl := r1aaaaabbabbbbb.xl.mid r1aaaaabbabbbbb.xr}
noncomputable def hg1aaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbbb : SqPack.T5.Cell19.CutGo.S7cdfe4d5341b7539.fees.valid (3/524288) (1/131072) r1aaaaabbabbbbbb = true := by rw [panel_eq (a := r1aaaaabbabbbbbb) (b := SqPack.T5.Cell19.CutGo.S7cdfe4d5341b7539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7cdfe4d5341b7539.valid
theorem cents1aaaaabbabbbbbb : SqPack.T5.Cell19.CutGo.S7cdfe4d5341b7539.fees.pass 25 5 (select hg1aaaaabbabbbbbb hw) (select vg1aaaaabbabbbbbb vw) = true := by decide +kernel
theorem g1aaaaabbabbbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbbb hg1aaaaabbabbbbbb vg1aaaaabbabbbbbb cents1aaaaabbabbbbbb
theorem g1aaaaabbabbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbbbb := cutX (region := r1aaaaabbabbbbb) g1aaaaabbabbbbba g1aaaaabbabbbbbb
theorem g1aaaaabbabbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbbb := cutY (region := r1aaaaabbabbbb) g1aaaaabbabbbba g1aaaaabbabbbbb
theorem g1aaaaabbabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbb := cutX (region := r1aaaaabbabbb) g1aaaaabbabbba g1aaaaabbabbbb
theorem g1aaaaabbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbabb := cutY (region := r1aaaaabbabb) g1aaaaabbabba g1aaaaabbabbb
theorem g1aaaaabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbab := cutX (region := r1aaaaabbab) g1aaaaabbaba g1aaaaabbabb
theorem g1aaaaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabba := cutY (region := r1aaaaabba) g1aaaaabbaa g1aaaaabbab
#print axioms g1aaaaabba
end SqPack.T5.Cell19.Cut25N5B0
