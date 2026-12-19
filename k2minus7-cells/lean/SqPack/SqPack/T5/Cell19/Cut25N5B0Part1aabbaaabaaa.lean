import SqPack.T5.Cell19.Cut25N5B0Frame7
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo714
import SqPack.T5.Cell19.CutGo715
import SqPack.T5.Cell19.CutGo716
import SqPack.T5.Cell19.CutGo717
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
noncomputable def r1aabbaaabaaa : Panel := {r1aabbaaabaa with yr := r1aabbaaabaa.yl.mid r1aabbaaabaa.yr}
noncomputable def r1aabbaaabaaaa : Panel := {r1aabbaaabaaa with xr := r1aabbaaabaaa.xl.mid r1aabbaaabaaa.xr}
noncomputable def r1aabbaaabaaaaa : Panel := {r1aabbaaabaaaa with yr := r1aabbaaabaaaa.yl.mid r1aabbaaabaaaa.yr}
noncomputable def r1aabbaaabaaaaaa : Panel := {r1aabbaaabaaaaa with xr := r1aabbaaabaaaaa.xl.mid r1aabbaaabaaaaa.xr}
noncomputable def hg1aabbaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaaaa : SqPack.T5.Cell19.CutGo.S8212212d19bdfd24.fees.valid (3/65536) (25/524288) r1aabbaaabaaaaaa = true := by rw [panel_eq (a := r1aabbaaabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S8212212d19bdfd24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8212212d19bdfd24.valid
theorem cents1aabbaaabaaaaaa : SqPack.T5.Cell19.CutGo.S8212212d19bdfd24.fees.pass 25 5 (select hg1aabbaaabaaaaaa hw) (select vg1aabbaaabaaaaaa vw) = true := by decide +kernel
theorem g1aabbaaabaaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaaaa hg1aabbaaabaaaaaa vg1aabbaaabaaaaaa cents1aabbaaabaaaaaa
noncomputable def r1aabbaaabaaaaab : Panel := {r1aabbaaabaaaaa with xl := r1aabbaaabaaaaa.xl.mid r1aabbaaabaaaaa.xr}
noncomputable def r1aabbaaabaaaaaba : Panel := {r1aabbaaabaaaaab with yr := r1aabbaaabaaaaab.yl.mid r1aabbaaabaaaaab.yr}
noncomputable def r1aabbaaabaaaaabaa : Panel := {r1aabbaaabaaaaaba with xr := r1aabbaaabaaaaaba.xl.mid r1aabbaaabaaaaaba.xr}
noncomputable def hg1aabbaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaaabaa : SqPack.T5.Cell19.CutGo.Sae1f567f897ba610.fees.valid (3/65536) (25/524288) r1aabbaaabaaaaabaa = true := by rw [panel_eq (a := r1aabbaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sae1f567f897ba610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae1f567f897ba610.valid
theorem cents1aabbaaabaaaaabaa : SqPack.T5.Cell19.CutGo.Sae1f567f897ba610.fees.pass 25 5 (select hg1aabbaaabaaaaabaa hw) (select vg1aabbaaabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaabaaaaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaaabaa hg1aabbaaabaaaaabaa vg1aabbaaabaaaaabaa cents1aabbaaabaaaaabaa
noncomputable def r1aabbaaabaaaaabab : Panel := {r1aabbaaabaaaaaba with xl := r1aabbaaabaaaaaba.xl.mid r1aabbaaabaaaaaba.xr}
noncomputable def hg1aabbaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaaabab : SqPack.T5.Cell19.CutGo.S203e39c5847018ba.fees.valid (3/65536) (25/524288) r1aabbaaabaaaaabab = true := by rw [panel_eq (a := r1aabbaaabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S203e39c5847018ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S203e39c5847018ba.valid
theorem cents1aabbaaabaaaaabab : SqPack.T5.Cell19.CutGo.S203e39c5847018ba.fees.pass 25 5 (select hg1aabbaaabaaaaabab hw) (select vg1aabbaaabaaaaabab vw) = true := by decide +kernel
theorem g1aabbaaabaaaaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaaabab hg1aabbaaabaaaaabab vg1aabbaaabaaaaabab cents1aabbaaabaaaaabab
theorem g1aabbaaabaaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaaaba := cutX (region := r1aabbaaabaaaaaba) g1aabbaaabaaaaabaa g1aabbaaabaaaaabab
noncomputable def r1aabbaaabaaaaabb : Panel := {r1aabbaaabaaaaab with yl := r1aabbaaabaaaaab.yl.mid r1aabbaaabaaaaab.yr}
noncomputable def r1aabbaaabaaaaabba : Panel := {r1aabbaaabaaaaabb with xr := r1aabbaaabaaaaabb.xl.mid r1aabbaaabaaaaabb.xr}
noncomputable def r1aabbaaabaaaaabbaa : Panel := {r1aabbaaabaaaaabba with yr := r1aabbaaabaaaaabba.yl.mid r1aabbaaabaaaaabba.yr}
noncomputable def r1aabbaaabaaaaabbaaa : Panel := {r1aabbaaabaaaaabbaa with xr := r1aabbaaabaaaaabbaa.xl.mid r1aabbaaabaaaaabbaa.xr}
noncomputable def hg1aabbaaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S315f5a0188998ae4.fees.valid (3/65536) (25/524288) r1aabbaaabaaaaabbaaa = true := by rw [panel_eq (a := r1aabbaaabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S315f5a0188998ae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S315f5a0188998ae4.valid
theorem cents1aabbaaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S315f5a0188998ae4.fees.pass 25 5 (select hg1aabbaaabaaaaabbaaa hw) (select vg1aabbaaabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbaaabaaaaabbaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaaabbaaa hg1aabbaaabaaaaabbaaa vg1aabbaaabaaaaabbaaa cents1aabbaaabaaaaabbaaa
noncomputable def r1aabbaaabaaaaabbaab : Panel := {r1aabbaaabaaaaabbaa with xl := r1aabbaaabaaaaabbaa.xl.mid r1aabbaaabaaaaabbaa.xr}
noncomputable def r1aabbaaabaaaaabbaaba : Panel := {r1aabbaaabaaaaabbaab with yr := r1aabbaaabaaaaabbaab.yl.mid r1aabbaaabaaaaabbaab.yr}
noncomputable def r1aabbaaabaaaaabbaabaa : Panel := {r1aabbaaabaaaaabbaaba with xr := r1aabbaaabaaaaabbaaba.xl.mid r1aabbaaabaaaaabbaaba.xr}
noncomputable def hg1aabbaaabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S0ccb26fc3e82202b.fees.valid (3/65536) (25/524288) r1aabbaaabaaaaabbaabaa = true := by rw [panel_eq (a := r1aabbaaabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S0ccb26fc3e82202b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ccb26fc3e82202b.valid
theorem cents1aabbaaabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S0ccb26fc3e82202b.fees.pass 25 5 (select hg1aabbaaabaaaaabbaabaa hw) (select vg1aabbaaabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbaaabaaaaabbaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaaabbaabaa hg1aabbaaabaaaaabbaabaa vg1aabbaaabaaaaabbaabaa cents1aabbaaabaaaaabbaabaa
noncomputable def r1aabbaaabaaaaabbaabab : Panel := {r1aabbaaabaaaaabbaaba with xl := r1aabbaaabaaaaabbaaba.xl.mid r1aabbaaabaaaaabbaaba.xr}
noncomputable def hg1aabbaaabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S3f142e41173d3670.fees.valid (3/65536) (25/524288) r1aabbaaabaaaaabbaabab = true := by rw [panel_eq (a := r1aabbaaabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S3f142e41173d3670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f142e41173d3670.valid
theorem cents1aabbaaabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S3f142e41173d3670.fees.pass 25 5 (select hg1aabbaaabaaaaabbaabab hw) (select vg1aabbaaabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbaaabaaaaabbaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaaabbaabab hg1aabbaaabaaaaabbaabab vg1aabbaaabaaaaabbaabab cents1aabbaaabaaaaabbaabab
theorem g1aabbaaabaaaaabbaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaaabbaaba := cutX (region := r1aabbaaabaaaaabbaaba) g1aabbaaabaaaaabbaabaa g1aabbaaabaaaaabbaabab
noncomputable def r1aabbaaabaaaaabbaabb : Panel := {r1aabbaaabaaaaabbaab with yl := r1aabbaaabaaaaabbaab.yl.mid r1aabbaaabaaaaabbaab.yr}
noncomputable def hg1aabbaaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sa960b2048acbc1dc.fees.valid (3/65536) (25/524288) r1aabbaaabaaaaabbaabb = true := by rw [panel_eq (a := r1aabbaaabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sa960b2048acbc1dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa960b2048acbc1dc.valid
theorem cents1aabbaaabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sa960b2048acbc1dc.fees.pass 25 5 (select hg1aabbaaabaaaaabbaabb hw) (select vg1aabbaaabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbaaabaaaaabbaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaaabbaabb hg1aabbaaabaaaaabbaabb vg1aabbaaabaaaaabbaabb cents1aabbaaabaaaaabbaabb
theorem g1aabbaaabaaaaabbaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaaabbaab := cutY (region := r1aabbaaabaaaaabbaab) g1aabbaaabaaaaabbaaba g1aabbaaabaaaaabbaabb
theorem g1aabbaaabaaaaabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaaabbaa := cutX (region := r1aabbaaabaaaaabbaa) g1aabbaaabaaaaabbaaa g1aabbaaabaaaaabbaab
noncomputable def r1aabbaaabaaaaabbab : Panel := {r1aabbaaabaaaaabba with yl := r1aabbaaabaaaaabba.yl.mid r1aabbaaabaaaaabba.yr}
noncomputable def r1aabbaaabaaaaabbaba : Panel := {r1aabbaaabaaaaabbab with xr := r1aabbaaabaaaaabbab.xl.mid r1aabbaaabaaaaabbab.xr}
noncomputable def hg1aabbaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaaabbaba : SqPack.T5.Cell19.CutGo.S49a4c2e3edfb9f45.fees.valid (3/65536) (25/524288) r1aabbaaabaaaaabbaba = true := by rw [panel_eq (a := r1aabbaaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S49a4c2e3edfb9f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49a4c2e3edfb9f45.valid
theorem cents1aabbaaabaaaaabbaba : SqPack.T5.Cell19.CutGo.S49a4c2e3edfb9f45.fees.pass 25 5 (select hg1aabbaaabaaaaabbaba hw) (select vg1aabbaaabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbaaabaaaaabbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaaabbaba hg1aabbaaabaaaaabbaba vg1aabbaaabaaaaabbaba cents1aabbaaabaaaaabbaba
noncomputable def r1aabbaaabaaaaabbabb : Panel := {r1aabbaaabaaaaabbab with xl := r1aabbaaabaaaaabbab.xl.mid r1aabbaaabaaaaabbab.xr}
noncomputable def hg1aabbaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaaabbabb : SqPack.T5.Cell19.CutGo.S940da2f83e6b5557.fees.valid (3/65536) (25/524288) r1aabbaaabaaaaabbabb = true := by rw [panel_eq (a := r1aabbaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S940da2f83e6b5557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S940da2f83e6b5557.valid
theorem cents1aabbaaabaaaaabbabb : SqPack.T5.Cell19.CutGo.S940da2f83e6b5557.fees.pass 25 5 (select hg1aabbaaabaaaaabbabb hw) (select vg1aabbaaabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbaaabaaaaabbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaaabbabb hg1aabbaaabaaaaabbabb vg1aabbaaabaaaaabbabb cents1aabbaaabaaaaabbabb
theorem g1aabbaaabaaaaabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaaabbab := cutX (region := r1aabbaaabaaaaabbab) g1aabbaaabaaaaabbaba g1aabbaaabaaaaabbabb
theorem g1aabbaaabaaaaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaaabba := cutY (region := r1aabbaaabaaaaabba) g1aabbaaabaaaaabbaa g1aabbaaabaaaaabbab
noncomputable def r1aabbaaabaaaaabbb : Panel := {r1aabbaaabaaaaabb with xl := r1aabbaaabaaaaabb.xl.mid r1aabbaaabaaaaabb.xr}
noncomputable def hg1aabbaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaaabbb : SqPack.T5.Cell19.CutGo.Sbd659b1bf02dbd83.fees.valid (3/65536) (25/524288) r1aabbaaabaaaaabbb = true := by rw [panel_eq (a := r1aabbaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sbd659b1bf02dbd83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd659b1bf02dbd83.valid
theorem cents1aabbaaabaaaaabbb : SqPack.T5.Cell19.CutGo.Sbd659b1bf02dbd83.fees.pass 25 5 (select hg1aabbaaabaaaaabbb hw) (select vg1aabbaaabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbaaabaaaaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaaabbb hg1aabbaaabaaaaabbb vg1aabbaaabaaaaabbb cents1aabbaaabaaaaabbb
theorem g1aabbaaabaaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaaabb := cutX (region := r1aabbaaabaaaaabb) g1aabbaaabaaaaabba g1aabbaaabaaaaabbb
theorem g1aabbaaabaaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaaab := cutY (region := r1aabbaaabaaaaab) g1aabbaaabaaaaaba g1aabbaaabaaaaabb
theorem g1aabbaaabaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaaa := cutX (region := r1aabbaaabaaaaa) g1aabbaaabaaaaaa g1aabbaaabaaaaab
noncomputable def r1aabbaaabaaaab : Panel := {r1aabbaaabaaaa with yl := r1aabbaaabaaaa.yl.mid r1aabbaaabaaaa.yr}
noncomputable def r1aabbaaabaaaaba : Panel := {r1aabbaaabaaaab with xr := r1aabbaaabaaaab.xl.mid r1aabbaaabaaaab.xr}
noncomputable def r1aabbaaabaaaabaa : Panel := {r1aabbaaabaaaaba with yr := r1aabbaaabaaaaba.yl.mid r1aabbaaabaaaaba.yr}
noncomputable def hg1aabbaaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaabaa : SqPack.T5.Cell19.CutGo.S7d1dd6c56bcecc52.fees.valid (3/65536) (25/524288) r1aabbaaabaaaabaa = true := by rw [panel_eq (a := r1aabbaaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S7d1dd6c56bcecc52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d1dd6c56bcecc52.valid
theorem cents1aabbaaabaaaabaa : SqPack.T5.Cell19.CutGo.S7d1dd6c56bcecc52.fees.pass 25 5 (select hg1aabbaaabaaaabaa hw) (select vg1aabbaaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaabaaaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaabaa hg1aabbaaabaaaabaa vg1aabbaaabaaaabaa cents1aabbaaabaaaabaa
noncomputable def r1aabbaaabaaaabab : Panel := {r1aabbaaabaaaaba with yl := r1aabbaaabaaaaba.yl.mid r1aabbaaabaaaaba.yr}
noncomputable def r1aabbaaabaaaababa : Panel := {r1aabbaaabaaaabab with xr := r1aabbaaabaaaabab.xl.mid r1aabbaaabaaaabab.xr}
noncomputable def hg1aabbaaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaababa : SqPack.T5.Cell19.CutGo.Sda968419629d580d.fees.valid (3/65536) (25/524288) r1aabbaaabaaaababa = true := by rw [panel_eq (a := r1aabbaaabaaaababa) (b := SqPack.T5.Cell19.CutGo.Sda968419629d580d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda968419629d580d.valid
theorem cents1aabbaaabaaaababa : SqPack.T5.Cell19.CutGo.Sda968419629d580d.fees.pass 25 5 (select hg1aabbaaabaaaababa hw) (select vg1aabbaaabaaaababa vw) = true := by decide +kernel
theorem g1aabbaaabaaaababa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaababa hg1aabbaaabaaaababa vg1aabbaaabaaaababa cents1aabbaaabaaaababa
noncomputable def r1aabbaaabaaaababb : Panel := {r1aabbaaabaaaabab with xl := r1aabbaaabaaaabab.xl.mid r1aabbaaabaaaabab.xr}
noncomputable def r1aabbaaabaaaababba : Panel := {r1aabbaaabaaaababb with yr := r1aabbaaabaaaababb.yl.mid r1aabbaaabaaaababb.yr}
noncomputable def hg1aabbaaabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaababba : SqPack.T5.Cell19.CutGo.Se361da28ccd0c83a.fees.valid (3/65536) (25/524288) r1aabbaaabaaaababba = true := by rw [panel_eq (a := r1aabbaaabaaaababba) (b := SqPack.T5.Cell19.CutGo.Se361da28ccd0c83a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se361da28ccd0c83a.valid
theorem cents1aabbaaabaaaababba : SqPack.T5.Cell19.CutGo.Se361da28ccd0c83a.fees.pass 25 5 (select hg1aabbaaabaaaababba hw) (select vg1aabbaaabaaaababba vw) = true := by decide +kernel
theorem g1aabbaaabaaaababba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaababba hg1aabbaaabaaaababba vg1aabbaaabaaaababba cents1aabbaaabaaaababba
noncomputable def r1aabbaaabaaaababbb : Panel := {r1aabbaaabaaaababb with yl := r1aabbaaabaaaababb.yl.mid r1aabbaaabaaaababb.yr}
noncomputable def r1aabbaaabaaaababbba : Panel := {r1aabbaaabaaaababbb with xr := r1aabbaaabaaaababbb.xl.mid r1aabbaaabaaaababbb.xr}
noncomputable def hg1aabbaaabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaababbba : SqPack.T5.Cell19.CutGo.Sae9c2c6c0b8a45ac.fees.valid (3/65536) (25/524288) r1aabbaaabaaaababbba = true := by rw [panel_eq (a := r1aabbaaabaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sae9c2c6c0b8a45ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae9c2c6c0b8a45ac.valid
theorem cents1aabbaaabaaaababbba : SqPack.T5.Cell19.CutGo.Sae9c2c6c0b8a45ac.fees.pass 25 5 (select hg1aabbaaabaaaababbba hw) (select vg1aabbaaabaaaababbba vw) = true := by decide +kernel
theorem g1aabbaaabaaaababbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaababbba hg1aabbaaabaaaababbba vg1aabbaaabaaaababbba cents1aabbaaabaaaababbba
noncomputable def r1aabbaaabaaaababbbb : Panel := {r1aabbaaabaaaababbb with xl := r1aabbaaabaaaababbb.xl.mid r1aabbaaabaaaababbb.xr}
noncomputable def hg1aabbaaabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaababbbb : SqPack.T5.Cell19.CutGo.S40c0f7dc444bc790.fees.valid (3/65536) (25/524288) r1aabbaaabaaaababbbb = true := by rw [panel_eq (a := r1aabbaaabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S40c0f7dc444bc790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40c0f7dc444bc790.valid
theorem cents1aabbaaabaaaababbbb : SqPack.T5.Cell19.CutGo.S40c0f7dc444bc790.fees.pass 25 5 (select hg1aabbaaabaaaababbbb hw) (select vg1aabbaaabaaaababbbb vw) = true := by decide +kernel
theorem g1aabbaaabaaaababbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaababbbb hg1aabbaaabaaaababbbb vg1aabbaaabaaaababbbb cents1aabbaaabaaaababbbb
theorem g1aabbaaabaaaababbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaababbb := cutX (region := r1aabbaaabaaaababbb) g1aabbaaabaaaababbba g1aabbaaabaaaababbbb
theorem g1aabbaaabaaaababb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaababb := cutY (region := r1aabbaaabaaaababb) g1aabbaaabaaaababba g1aabbaaabaaaababbb
theorem g1aabbaaabaaaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaabab := cutX (region := r1aabbaaabaaaabab) g1aabbaaabaaaababa g1aabbaaabaaaababb
theorem g1aabbaaabaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaaba := cutY (region := r1aabbaaabaaaaba) g1aabbaaabaaaabaa g1aabbaaabaaaabab
noncomputable def r1aabbaaabaaaabb : Panel := {r1aabbaaabaaaab with xl := r1aabbaaabaaaab.xl.mid r1aabbaaabaaaab.xr}
noncomputable def r1aabbaaabaaaabba : Panel := {r1aabbaaabaaaabb with yr := r1aabbaaabaaaabb.yl.mid r1aabbaaabaaaabb.yr}
noncomputable def r1aabbaaabaaaabbaa : Panel := {r1aabbaaabaaaabba with xr := r1aabbaaabaaaabba.xl.mid r1aabbaaabaaaabba.xr}
noncomputable def r1aabbaaabaaaabbaaa : Panel := {r1aabbaaabaaaabbaa with yr := r1aabbaaabaaaabbaa.yl.mid r1aabbaaabaaaabbaa.yr}
noncomputable def r1aabbaaabaaaabbaaaa : Panel := {r1aabbaaabaaaabbaaa with xr := r1aabbaaabaaaabbaaa.xl.mid r1aabbaaabaaaabbaaa.xr}
noncomputable def r1aabbaaabaaaabbaaaaa : Panel := {r1aabbaaabaaaabbaaaa with yr := r1aabbaaabaaaabbaaaa.yl.mid r1aabbaaabaaaabbaaaa.yr}
noncomputable def hg1aabbaaabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S7626d8774452016b.fees.valid (3/65536) (25/524288) r1aabbaaabaaaabbaaaaa = true := by rw [panel_eq (a := r1aabbaaabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S7626d8774452016b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7626d8774452016b.valid
theorem cents1aabbaaabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S7626d8774452016b.fees.pass 25 5 (select hg1aabbaaabaaaabbaaaaa hw) (select vg1aabbaaabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaaabaaaabbaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaabbaaaaa hg1aabbaaabaaaabbaaaaa vg1aabbaaabaaaabbaaaaa cents1aabbaaabaaaabbaaaaa
noncomputable def r1aabbaaabaaaabbaaaab : Panel := {r1aabbaaabaaaabbaaaa with yl := r1aabbaaabaaaabbaaaa.yl.mid r1aabbaaabaaaabbaaaa.yr}
noncomputable def r1aabbaaabaaaabbaaaaba : Panel := {r1aabbaaabaaaabbaaaab with xr := r1aabbaaabaaaabbaaaab.xl.mid r1aabbaaabaaaabbaaaab.xr}
noncomputable def hg1aabbaaabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Scb49ea2f20e46f01.fees.valid (3/65536) (25/524288) r1aabbaaabaaaabbaaaaba = true := by rw [panel_eq (a := r1aabbaaabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Scb49ea2f20e46f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb49ea2f20e46f01.valid
theorem cents1aabbaaabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Scb49ea2f20e46f01.fees.pass 25 5 (select hg1aabbaaabaaaabbaaaaba hw) (select vg1aabbaaabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaaabaaaabbaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaabbaaaaba hg1aabbaaabaaaabbaaaaba vg1aabbaaabaaaabbaaaaba cents1aabbaaabaaaabbaaaaba
noncomputable def r1aabbaaabaaaabbaaaabb : Panel := {r1aabbaaabaaaabbaaaab with xl := r1aabbaaabaaaabbaaaab.xl.mid r1aabbaaabaaaabbaaaab.xr}
noncomputable def hg1aabbaaabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S3dd11aeaca7242af.fees.valid (3/65536) (25/524288) r1aabbaaabaaaabbaaaabb = true := by rw [panel_eq (a := r1aabbaaabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S3dd11aeaca7242af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3dd11aeaca7242af.valid
theorem cents1aabbaaabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S3dd11aeaca7242af.fees.pass 25 5 (select hg1aabbaaabaaaabbaaaabb hw) (select vg1aabbaaabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaaabaaaabbaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaabbaaaabb hg1aabbaaabaaaabbaaaabb vg1aabbaaabaaaabbaaaabb cents1aabbaaabaaaabbaaaabb
theorem g1aabbaaabaaaabbaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaabbaaaab := cutX (region := r1aabbaaabaaaabbaaaab) g1aabbaaabaaaabbaaaaba g1aabbaaabaaaabbaaaabb
theorem g1aabbaaabaaaabbaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaabbaaaa := cutY (region := r1aabbaaabaaaabbaaaa) g1aabbaaabaaaabbaaaaa g1aabbaaabaaaabbaaaab
noncomputable def r1aabbaaabaaaabbaaab : Panel := {r1aabbaaabaaaabbaaa with xl := r1aabbaaabaaaabbaaa.xl.mid r1aabbaaabaaaabbaaa.xr}
noncomputable def hg1aabbaaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaabbaaab : SqPack.T5.Cell19.CutGo.S66259ea8cfd37d03.fees.valid (3/65536) (25/524288) r1aabbaaabaaaabbaaab = true := by rw [panel_eq (a := r1aabbaaabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S66259ea8cfd37d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66259ea8cfd37d03.valid
theorem cents1aabbaaabaaaabbaaab : SqPack.T5.Cell19.CutGo.S66259ea8cfd37d03.fees.pass 25 5 (select hg1aabbaaabaaaabbaaab hw) (select vg1aabbaaabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbaaabaaaabbaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaabbaaab hg1aabbaaabaaaabbaaab vg1aabbaaabaaaabbaaab cents1aabbaaabaaaabbaaab
theorem g1aabbaaabaaaabbaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaabbaaa := cutX (region := r1aabbaaabaaaabbaaa) g1aabbaaabaaaabbaaaa g1aabbaaabaaaabbaaab
noncomputable def r1aabbaaabaaaabbaab : Panel := {r1aabbaaabaaaabbaa with yl := r1aabbaaabaaaabbaa.yl.mid r1aabbaaabaaaabbaa.yr}
noncomputable def hg1aabbaaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaabbaab : SqPack.T5.Cell19.CutGo.S351ba36a45c9bb56.fees.valid (3/65536) (25/524288) r1aabbaaabaaaabbaab = true := by rw [panel_eq (a := r1aabbaaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S351ba36a45c9bb56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S351ba36a45c9bb56.valid
theorem cents1aabbaaabaaaabbaab : SqPack.T5.Cell19.CutGo.S351ba36a45c9bb56.fees.pass 25 5 (select hg1aabbaaabaaaabbaab hw) (select vg1aabbaaabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbaaabaaaabbaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaabbaab hg1aabbaaabaaaabbaab vg1aabbaaabaaaabbaab cents1aabbaaabaaaabbaab
theorem g1aabbaaabaaaabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaabbaa := cutY (region := r1aabbaaabaaaabbaa) g1aabbaaabaaaabbaaa g1aabbaaabaaaabbaab
noncomputable def r1aabbaaabaaaabbab : Panel := {r1aabbaaabaaaabba with xl := r1aabbaaabaaaabba.xl.mid r1aabbaaabaaaabba.xr}
noncomputable def hg1aabbaaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaabbab : SqPack.T5.Cell19.CutGo.Scf96ed53e09aae5a.fees.valid (3/65536) (25/524288) r1aabbaaabaaaabbab = true := by rw [panel_eq (a := r1aabbaaabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Scf96ed53e09aae5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf96ed53e09aae5a.valid
theorem cents1aabbaaabaaaabbab : SqPack.T5.Cell19.CutGo.Scf96ed53e09aae5a.fees.pass 25 5 (select hg1aabbaaabaaaabbab hw) (select vg1aabbaaabaaaabbab vw) = true := by decide +kernel
theorem g1aabbaaabaaaabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaabbab hg1aabbaaabaaaabbab vg1aabbaaabaaaabbab cents1aabbaaabaaaabbab
theorem g1aabbaaabaaaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaabba := cutX (region := r1aabbaaabaaaabba) g1aabbaaabaaaabbaa g1aabbaaabaaaabbab
noncomputable def r1aabbaaabaaaabbb : Panel := {r1aabbaaabaaaabb with yl := r1aabbaaabaaaabb.yl.mid r1aabbaaabaaaabb.yr}
noncomputable def hg1aabbaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaabbb : SqPack.T5.Cell19.CutGo.S871b916c1c2981a6.fees.valid (3/65536) (25/524288) r1aabbaaabaaaabbb = true := by rw [panel_eq (a := r1aabbaaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S871b916c1c2981a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S871b916c1c2981a6.valid
theorem cents1aabbaaabaaaabbb : SqPack.T5.Cell19.CutGo.S871b916c1c2981a6.fees.pass 25 5 (select hg1aabbaaabaaaabbb hw) (select vg1aabbaaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbaaabaaaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaabbb hg1aabbaaabaaaabbb vg1aabbaaabaaaabbb cents1aabbaaabaaaabbb
theorem g1aabbaaabaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaabb := cutY (region := r1aabbaaabaaaabb) g1aabbaaabaaaabba g1aabbaaabaaaabbb
theorem g1aabbaaabaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaab := cutX (region := r1aabbaaabaaaab) g1aabbaaabaaaaba g1aabbaaabaaaabb
theorem g1aabbaaabaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaa := cutY (region := r1aabbaaabaaaa) g1aabbaaabaaaaa g1aabbaaabaaaab
noncomputable def r1aabbaaabaaab : Panel := {r1aabbaaabaaa with xl := r1aabbaaabaaa.xl.mid r1aabbaaabaaa.xr}
noncomputable def hg1aabbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaab : SqPack.T5.Cell19.CutGo.S43c3bbbc8eaee0ed.fees.valid (3/65536) (25/524288) r1aabbaaabaaab = true := by rw [panel_eq (a := r1aabbaaabaaab) (b := SqPack.T5.Cell19.CutGo.S43c3bbbc8eaee0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43c3bbbc8eaee0ed.valid
theorem cents1aabbaaabaaab : SqPack.T5.Cell19.CutGo.S43c3bbbc8eaee0ed.fees.pass 25 5 (select hg1aabbaaabaaab hw) (select vg1aabbaaabaaab vw) = true := by decide +kernel
theorem g1aabbaaabaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaab hg1aabbaaabaaab vg1aabbaaabaaab cents1aabbaaabaaab
theorem g1aabbaaabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaa := cutX (region := r1aabbaaabaaa) g1aabbaaabaaaa g1aabbaaabaaab
#print axioms g1aabbaaabaaa
end SqPack.T5.Cell19.Cut25N5B0
