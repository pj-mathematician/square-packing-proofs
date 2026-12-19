import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo315
import SqPack.T5.Cell19.CutGo316
import SqPack.T5.Cell19.CutGo317
import SqPack.T5.Cell19.CutGo318
import SqPack.T5.Cell19.CutGo319
import SqPack.T5.Cell19.CutGo321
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
noncomputable def r1aaabababbbab : Panel := {r1aaabababbba with xl := r1aaabababbba.xl.mid r1aaabababbba.xr}
noncomputable def r1aaabababbbaba : Panel := {r1aaabababbbab with yr := r1aaabababbbab.yl.mid r1aaabababbbab.yr}
noncomputable def r1aaabababbbabaa : Panel := {r1aaabababbbaba with xr := r1aaabababbbaba.xl.mid r1aaabababbbaba.xr}
noncomputable def r1aaabababbbabaaa : Panel := {r1aaabababbbabaa with yr := r1aaabababbbabaa.yl.mid r1aaabababbbabaa.yr}
noncomputable def r1aaabababbbabaaaa : Panel := {r1aaabababbbabaaa with xr := r1aaabababbbabaaa.xl.mid r1aaabababbbabaaa.xr}
noncomputable def r1aaabababbbabaaaaa : Panel := {r1aaabababbbabaaaa with yr := r1aaabababbbabaaaa.yl.mid r1aaabababbbabaaaa.yr}
noncomputable def r1aaabababbbabaaaaaa : Panel := {r1aaabababbbabaaaaa with xr := r1aaabababbbabaaaaa.xl.mid r1aaabababbbabaaaaa.xr}
noncomputable def hg1aaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S6ff11af5a700feec.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaaaa = true := by rw [panel_eq (a := r1aaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S6ff11af5a700feec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ff11af5a700feec.valid
theorem cents1aaabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S6ff11af5a700feec.fees.pass 25 5 (select hg1aaabababbbabaaaaaa hw) (select vg1aaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabababbbabaaaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaaaa hg1aaabababbbabaaaaaa vg1aaabababbbabaaaaaa cents1aaabababbbabaaaaaa
noncomputable def r1aaabababbbabaaaaab : Panel := {r1aaabababbbabaaaaa with xl := r1aaabababbbabaaaaa.xl.mid r1aaabababbbabaaaaa.xr}
noncomputable def r1aaabababbbabaaaaaba : Panel := {r1aaabababbbabaaaaab with yr := r1aaabababbbabaaaaab.yl.mid r1aaabababbbabaaaaab.yr}
noncomputable def r1aaabababbbabaaaaabaa : Panel := {r1aaabababbbabaaaaaba with xr := r1aaabababbbabaaaaaba.xl.mid r1aaabababbbabaaaaaba.xr}
noncomputable def hg1aaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S474e4a8ba83987bb.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S474e4a8ba83987bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S474e4a8ba83987bb.valid
theorem cents1aaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S474e4a8ba83987bb.fees.pass 25 5 (select hg1aaabababbbabaaaaabaa hw) (select vg1aaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabababbbabaaaaabaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaaabaa hg1aaabababbbabaaaaabaa vg1aaabababbbabaaaaabaa cents1aaabababbbabaaaaabaa
noncomputable def r1aaabababbbabaaaaabab : Panel := {r1aaabababbbabaaaaaba with xl := r1aaabababbbabaaaaaba.xl.mid r1aaabababbbabaaaaaba.xr}
noncomputable def hg1aaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Se5f94caff3e7b3db.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaaabab = true := by rw [panel_eq (a := r1aaabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Se5f94caff3e7b3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5f94caff3e7b3db.valid
theorem cents1aaabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Se5f94caff3e7b3db.fees.pass 25 5 (select hg1aaabababbbabaaaaabab hw) (select vg1aaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabababbbabaaaaabab : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaaabab hg1aaabababbbabaaaaabab vg1aaabababbbabaaaaabab cents1aaabababbbabaaaaabab
theorem g1aaabababbbabaaaaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaaaba := cutX (region := r1aaabababbbabaaaaaba) g1aaabababbbabaaaaabaa g1aaabababbbabaaaaabab
noncomputable def r1aaabababbbabaaaaabb : Panel := {r1aaabababbbabaaaaab with yl := r1aaabababbbabaaaaab.yl.mid r1aaabababbbabaaaaab.yr}
noncomputable def r1aaabababbbabaaaaabba : Panel := {r1aaabababbbabaaaaabb with xr := r1aaabababbbabaaaaabb.xl.mid r1aaabababbbabaaaaabb.xr}
noncomputable def r1aaabababbbabaaaaabbaa : Panel := {r1aaabababbbabaaaaabba with yr := r1aaabababbbabaaaaabba.yl.mid r1aaabababbbabaaaaabba.yr}
noncomputable def r1aaabababbbabaaaaabbaaa : Panel := {r1aaabababbbabaaaaabbaa with xr := r1aaabababbbabaaaaabbaa.xl.mid r1aaabababbbabaaaaabbaa.xr}
noncomputable def hg1aaabababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaaabbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S0c1fb1c805011202.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aaabababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S0c1fb1c805011202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c1fb1c805011202.valid
theorem cents1aaabababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S0c1fb1c805011202.fees.pass 25 5 (select hg1aaabababbbabaaaaabbaaa hw) (select vg1aaabababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabababbbabaaaaabbaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaaabbaaa hg1aaabababbbabaaaaabbaaa vg1aaabababbbabaaaaabbaaa cents1aaabababbbabaaaaabbaaa
noncomputable def r1aaabababbbabaaaaabbaab : Panel := {r1aaabababbbabaaaaabbaa with xl := r1aaabababbbabaaaaabbaa.xl.mid r1aaabababbbabaaaaabbaa.xr}
noncomputable def r1aaabababbbabaaaaabbaaba : Panel := {r1aaabababbbabaaaaabbaab with yr := r1aaabababbbabaaaaabbaab.yl.mid r1aaabababbbabaaaaabbaab.yr}
noncomputable def r1aaabababbbabaaaaabbaabaa : Panel := {r1aaabababbbabaaaaabbaaba with xr := r1aaabababbbabaaaaabbaaba.xl.mid r1aaabababbbabaaaaabbaaba.xr}
noncomputable def hg1aaabababbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sbcb12faa52e96f07.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aaabababbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sbcb12faa52e96f07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcb12faa52e96f07.valid
theorem cents1aaabababbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sbcb12faa52e96f07.fees.pass 25 5 (select hg1aaabababbbabaaaaabbaabaa hw) (select vg1aaabababbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaabababbbabaaaaabbaabaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaaabbaabaa hg1aaabababbbabaaaaabbaabaa vg1aaabababbbabaaaaabbaabaa cents1aaabababbbabaaaaabbaabaa
noncomputable def r1aaabababbbabaaaaabbaabab : Panel := {r1aaabababbbabaaaaabbaaba with xl := r1aaabababbbabaaaaabbaaba.xl.mid r1aaabababbbabaaaaabbaaba.xr}
noncomputable def hg1aaabababbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S2e4a169c85b17597.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aaabababbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S2e4a169c85b17597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e4a169c85b17597.valid
theorem cents1aaabababbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S2e4a169c85b17597.fees.pass 25 5 (select hg1aaabababbbabaaaaabbaabab hw) (select vg1aaabababbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaabababbbabaaaaabbaabab : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaaabbaabab hg1aaabababbbabaaaaabbaabab vg1aaabababbbabaaaaabbaabab cents1aaabababbbabaaaaabbaabab
theorem g1aaabababbbabaaaaabbaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaaabbaaba := cutX (region := r1aaabababbbabaaaaabbaaba) g1aaabababbbabaaaaabbaabaa g1aaabababbbabaaaaabbaabab
noncomputable def r1aaabababbbabaaaaabbaabb : Panel := {r1aaabababbbabaaaaabbaab with yl := r1aaabababbbabaaaaabbaab.yl.mid r1aaabababbbabaaaaabbaab.yr}
noncomputable def hg1aaabababbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaaabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S93c4cd1a65919fef.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaaabbaabb = true := by rw [panel_eq (a := r1aaabababbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S93c4cd1a65919fef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93c4cd1a65919fef.valid
theorem cents1aaabababbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S93c4cd1a65919fef.fees.pass 25 5 (select hg1aaabababbbabaaaaabbaabb hw) (select vg1aaabababbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaabababbbabaaaaabbaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaaabbaabb hg1aaabababbbabaaaaabbaabb vg1aaabababbbabaaaaabbaabb cents1aaabababbbabaaaaabbaabb
theorem g1aaabababbbabaaaaabbaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaaabbaab := cutY (region := r1aaabababbbabaaaaabbaab) g1aaabababbbabaaaaabbaaba g1aaabababbbabaaaaabbaabb
theorem g1aaabababbbabaaaaabbaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaaabbaa := cutX (region := r1aaabababbbabaaaaabbaa) g1aaabababbbabaaaaabbaaa g1aaabababbbabaaaaabbaab
noncomputable def r1aaabababbbabaaaaabbab : Panel := {r1aaabababbbabaaaaabba with yl := r1aaabababbbabaaaaabba.yl.mid r1aaabababbbabaaaaabba.yr}
noncomputable def r1aaabababbbabaaaaabbaba : Panel := {r1aaabababbbabaaaaabbab with xr := r1aaabababbbabaaaaabbab.xl.mid r1aaabababbbabaaaaabbab.xr}
noncomputable def hg1aaabababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaaabbaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Scecd066dcef5a204.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaabababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Scecd066dcef5a204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scecd066dcef5a204.valid
theorem cents1aaabababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Scecd066dcef5a204.fees.pass 25 5 (select hg1aaabababbbabaaaaabbaba hw) (select vg1aaabababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabababbbabaaaaabbaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaaabbaba hg1aaabababbbabaaaaabbaba vg1aaabababbbabaaaaabbaba cents1aaabababbbabaaaaabbaba
noncomputable def r1aaabababbbabaaaaabbabb : Panel := {r1aaabababbbabaaaaabbab with xl := r1aaabababbbabaaaaabbab.xl.mid r1aaabababbbabaaaaabbab.xr}
noncomputable def hg1aaabababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sa88192e77ae7c0e7.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaabababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sa88192e77ae7c0e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa88192e77ae7c0e7.valid
theorem cents1aaabababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sa88192e77ae7c0e7.fees.pass 25 5 (select hg1aaabababbbabaaaaabbabb hw) (select vg1aaabababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabababbbabaaaaabbabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaaabbabb hg1aaabababbbabaaaaabbabb vg1aaabababbbabaaaaabbabb cents1aaabababbbabaaaaabbabb
theorem g1aaabababbbabaaaaabbab : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaaabbab := cutX (region := r1aaabababbbabaaaaabbab) g1aaabababbbabaaaaabbaba g1aaabababbbabaaaaabbabb
theorem g1aaabababbbabaaaaabba : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaaabba := cutY (region := r1aaabababbbabaaaaabba) g1aaabababbbabaaaaabbaa g1aaabababbbabaaaaabbab
noncomputable def r1aaabababbbabaaaaabbb : Panel := {r1aaabababbbabaaaaabb with xl := r1aaabababbbabaaaaabb.xl.mid r1aaabababbbabaaaaabb.xr}
noncomputable def hg1aaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sf4eebb4adc54442e.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaaabbb = true := by rw [panel_eq (a := r1aaabababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sf4eebb4adc54442e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4eebb4adc54442e.valid
theorem cents1aaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sf4eebb4adc54442e.fees.pass 25 5 (select hg1aaabababbbabaaaaabbb hw) (select vg1aaabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabababbbabaaaaabbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaaabbb hg1aaabababbbabaaaaabbb vg1aaabababbbabaaaaabbb cents1aaabababbbabaaaaabbb
theorem g1aaabababbbabaaaaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaaabb := cutX (region := r1aaabababbbabaaaaabb) g1aaabababbbabaaaaabba g1aaabababbbabaaaaabbb
theorem g1aaabababbbabaaaaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaaab := cutY (region := r1aaabababbbabaaaaab) g1aaabababbbabaaaaaba g1aaabababbbabaaaaabb
theorem g1aaabababbbabaaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaaa := cutX (region := r1aaabababbbabaaaaa) g1aaabababbbabaaaaaa g1aaabababbbabaaaaab
noncomputable def r1aaabababbbabaaaab : Panel := {r1aaabababbbabaaaa with yl := r1aaabababbbabaaaa.yl.mid r1aaabababbbabaaaa.yr}
noncomputable def r1aaabababbbabaaaaba : Panel := {r1aaabababbbabaaaab with xr := r1aaabababbbabaaaab.xl.mid r1aaabababbbabaaaab.xr}
noncomputable def r1aaabababbbabaaaabaa : Panel := {r1aaabababbbabaaaaba with yr := r1aaabababbbabaaaaba.yl.mid r1aaabababbbabaaaaba.yr}
noncomputable def hg1aaabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaabaa : SqPack.T5.Cell19.CutGo.S522ff615d9687eef.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaabaa = true := by rw [panel_eq (a := r1aaabababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S522ff615d9687eef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S522ff615d9687eef.valid
theorem cents1aaabababbbabaaaabaa : SqPack.T5.Cell19.CutGo.S522ff615d9687eef.fees.pass 25 5 (select hg1aaabababbbabaaaabaa hw) (select vg1aaabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabababbbabaaaabaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaabaa hg1aaabababbbabaaaabaa vg1aaabababbbabaaaabaa cents1aaabababbbabaaaabaa
noncomputable def r1aaabababbbabaaaabab : Panel := {r1aaabababbbabaaaaba with yl := r1aaabababbbabaaaaba.yl.mid r1aaabababbbabaaaaba.yr}
noncomputable def r1aaabababbbabaaaababa : Panel := {r1aaabababbbabaaaabab with xr := r1aaabababbbabaaaabab.xl.mid r1aaabababbbabaaaabab.xr}
noncomputable def hg1aaabababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaababa : SqPack.T5.Cell19.CutGo.S4aa25c85b342a381.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaababa = true := by rw [panel_eq (a := r1aaabababbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S4aa25c85b342a381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4aa25c85b342a381.valid
theorem cents1aaabababbbabaaaababa : SqPack.T5.Cell19.CutGo.S4aa25c85b342a381.fees.pass 25 5 (select hg1aaabababbbabaaaababa hw) (select vg1aaabababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabababbbabaaaababa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaababa hg1aaabababbbabaaaababa vg1aaabababbbabaaaababa cents1aaabababbbabaaaababa
noncomputable def r1aaabababbbabaaaababb : Panel := {r1aaabababbbabaaaabab with xl := r1aaabababbbabaaaabab.xl.mid r1aaabababbbabaaaabab.xr}
noncomputable def r1aaabababbbabaaaababba : Panel := {r1aaabababbbabaaaababb with yr := r1aaabababbbabaaaababb.yl.mid r1aaabababbbabaaaababb.yr}
noncomputable def hg1aaabababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaababba : SqPack.T5.Cell19.CutGo.Sc76fde34941328ad.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaababba = true := by rw [panel_eq (a := r1aaabababbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.Sc76fde34941328ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc76fde34941328ad.valid
theorem cents1aaabababbbabaaaababba : SqPack.T5.Cell19.CutGo.Sc76fde34941328ad.fees.pass 25 5 (select hg1aaabababbbabaaaababba hw) (select vg1aaabababbbabaaaababba vw) = true := by decide +kernel
theorem g1aaabababbbabaaaababba : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaababba hg1aaabababbbabaaaababba vg1aaabababbbabaaaababba cents1aaabababbbabaaaababba
noncomputable def r1aaabababbbabaaaababbb : Panel := {r1aaabababbbabaaaababb with yl := r1aaabababbbabaaaababb.yl.mid r1aaabababbbabaaaababb.yr}
noncomputable def r1aaabababbbabaaaababbba : Panel := {r1aaabababbbabaaaababbb with xr := r1aaabababbbabaaaababbb.xl.mid r1aaabababbbabaaaababbb.xr}
noncomputable def hg1aaabababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaababbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaababbba : SqPack.T5.Cell19.CutGo.S3f6c8a99d4a34db8.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaababbba = true := by rw [panel_eq (a := r1aaabababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S3f6c8a99d4a34db8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f6c8a99d4a34db8.valid
theorem cents1aaabababbbabaaaababbba : SqPack.T5.Cell19.CutGo.S3f6c8a99d4a34db8.fees.pass 25 5 (select hg1aaabababbbabaaaababbba hw) (select vg1aaabababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabababbbabaaaababbba : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaababbba hg1aaabababbbabaaaababbba vg1aaabababbbabaaaababbba cents1aaabababbbabaaaababbba
noncomputable def r1aaabababbbabaaaababbbb : Panel := {r1aaabababbbabaaaababbb with xl := r1aaabababbbabaaaababbb.xl.mid r1aaabababbbabaaaababbb.xr}
noncomputable def hg1aaabababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaababbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S09c88757ebd67f69.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaababbbb = true := by rw [panel_eq (a := r1aaabababbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S09c88757ebd67f69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09c88757ebd67f69.valid
theorem cents1aaabababbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S09c88757ebd67f69.fees.pass 25 5 (select hg1aaabababbbabaaaababbbb hw) (select vg1aaabababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaabababbbabaaaababbbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaababbbb hg1aaabababbbabaaaababbbb vg1aaabababbbabaaaababbbb cents1aaabababbbabaaaababbbb
theorem g1aaabababbbabaaaababbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaababbb := cutX (region := r1aaabababbbabaaaababbb) g1aaabababbbabaaaababbba g1aaabababbbabaaaababbbb
theorem g1aaabababbbabaaaababb : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaababb := cutY (region := r1aaabababbbabaaaababb) g1aaabababbbabaaaababba g1aaabababbbabaaaababbb
theorem g1aaabababbbabaaaabab : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaabab := cutX (region := r1aaabababbbabaaaabab) g1aaabababbbabaaaababa g1aaabababbbabaaaababb
theorem g1aaabababbbabaaaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaaba := cutY (region := r1aaabababbbabaaaaba) g1aaabababbbabaaaabaa g1aaabababbbabaaaabab
noncomputable def r1aaabababbbabaaaabb : Panel := {r1aaabababbbabaaaab with xl := r1aaabababbbabaaaab.xl.mid r1aaabababbbabaaaab.xr}
noncomputable def r1aaabababbbabaaaabba : Panel := {r1aaabababbbabaaaabb with yr := r1aaabababbbabaaaabb.yl.mid r1aaabababbbabaaaabb.yr}
noncomputable def r1aaabababbbabaaaabbaa : Panel := {r1aaabababbbabaaaabba with xr := r1aaabababbbabaaaabba.xl.mid r1aaabababbbabaaaabba.xr}
noncomputable def r1aaabababbbabaaaabbaaa : Panel := {r1aaabababbbabaaaabbaa with yr := r1aaabababbbabaaaabbaa.yl.mid r1aaabababbbabaaaabbaa.yr}
noncomputable def r1aaabababbbabaaaabbaaaa : Panel := {r1aaabababbbabaaaabbaaa with xr := r1aaabababbbabaaaabbaaa.xl.mid r1aaabababbbabaaaabbaaa.xr}
noncomputable def r1aaabababbbabaaaabbaaaaa : Panel := {r1aaabababbbabaaaabbaaaa with yr := r1aaabababbbabaaaabbaaaa.yl.mid r1aaabababbbabaaaabbaaaa.yr}
noncomputable def hg1aaabababbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaabbaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sb65b02a14f95236c.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aaabababbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb65b02a14f95236c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb65b02a14f95236c.valid
theorem cents1aaabababbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sb65b02a14f95236c.fees.pass 25 5 (select hg1aaabababbbabaaaabbaaaaa hw) (select vg1aaabababbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabababbbabaaaabbaaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaabbaaaaa hg1aaabababbbabaaaabbaaaaa vg1aaabababbbabaaaabbaaaaa cents1aaabababbbabaaaabbaaaaa
noncomputable def r1aaabababbbabaaaabbaaaab : Panel := {r1aaabababbbabaaaabbaaaa with yl := r1aaabababbbabaaaabbaaaa.yl.mid r1aaabababbbabaaaabbaaaa.yr}
noncomputable def r1aaabababbbabaaaabbaaaaba : Panel := {r1aaabababbbabaaaabbaaaab with xr := r1aaabababbbabaaaabbaaaab.xl.mid r1aaabababbbabaaaabbaaaab.xr}
noncomputable def hg1aaabababbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaabbaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S7dc338bb1e37adea.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aaabababbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S7dc338bb1e37adea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7dc338bb1e37adea.valid
theorem cents1aaabababbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S7dc338bb1e37adea.fees.pass 25 5 (select hg1aaabababbbabaaaabbaaaaba hw) (select vg1aaabababbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabababbbabaaaabbaaaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaabbaaaaba hg1aaabababbbabaaaabbaaaaba vg1aaabababbbabaaaabbaaaaba cents1aaabababbbabaaaabbaaaaba
noncomputable def r1aaabababbbabaaaabbaaaabb : Panel := {r1aaabababbbabaaaabbaaaab with xl := r1aaabababbbabaaaabbaaaab.xl.mid r1aaabababbbabaaaabbaaaab.xr}
noncomputable def hg1aaabababbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S20e75b5f6b841ac1.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aaabababbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S20e75b5f6b841ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20e75b5f6b841ac1.valid
theorem cents1aaabababbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S20e75b5f6b841ac1.fees.pass 25 5 (select hg1aaabababbbabaaaabbaaaabb hw) (select vg1aaabababbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabababbbabaaaabbaaaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaabbaaaabb hg1aaabababbbabaaaabbaaaabb vg1aaabababbbabaaaabbaaaabb cents1aaabababbbabaaaabbaaaabb
theorem g1aaabababbbabaaaabbaaaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaabbaaaab := cutX (region := r1aaabababbbabaaaabbaaaab) g1aaabababbbabaaaabbaaaaba g1aaabababbbabaaaabbaaaabb
theorem g1aaabababbbabaaaabbaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaabbaaaa := cutY (region := r1aaabababbbabaaaabbaaaa) g1aaabababbbabaaaabbaaaaa g1aaabababbbabaaaabbaaaab
noncomputable def r1aaabababbbabaaaabbaaab : Panel := {r1aaabababbbabaaaabbaaa with xl := r1aaabababbbabaaaabbaaa.xl.mid r1aaabababbbabaaaabbaaa.xr}
noncomputable def hg1aaabababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S4d9931092d809374.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaabbaaab = true := by rw [panel_eq (a := r1aaabababbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S4d9931092d809374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d9931092d809374.valid
theorem cents1aaabababbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S4d9931092d809374.fees.pass 25 5 (select hg1aaabababbbabaaaabbaaab hw) (select vg1aaabababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabababbbabaaaabbaaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaabbaaab hg1aaabababbbabaaaabbaaab vg1aaabababbbabaaaabbaaab cents1aaabababbbabaaaabbaaab
theorem g1aaabababbbabaaaabbaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaabbaaa := cutX (region := r1aaabababbbabaaaabbaaa) g1aaabababbbabaaaabbaaaa g1aaabababbbabaaaabbaaab
noncomputable def r1aaabababbbabaaaabbaab : Panel := {r1aaabababbbabaaaabbaa with yl := r1aaabababbbabaaaabbaa.yl.mid r1aaabababbbabaaaabbaa.yr}
noncomputable def hg1aaabababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S7235342c4495bddf.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaabbaab = true := by rw [panel_eq (a := r1aaabababbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S7235342c4495bddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7235342c4495bddf.valid
theorem cents1aaabababbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S7235342c4495bddf.fees.pass 25 5 (select hg1aaabababbbabaaaabbaab hw) (select vg1aaabababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaabababbbabaaaabbaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaabbaab hg1aaabababbbabaaaabbaab vg1aaabababbbabaaaabbaab cents1aaabababbbabaaaabbaab
theorem g1aaabababbbabaaaabbaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaabbaa := cutY (region := r1aaabababbbabaaaabbaa) g1aaabababbbabaaaabbaaa g1aaabababbbabaaaabbaab
noncomputable def r1aaabababbbabaaaabbab : Panel := {r1aaabababbbabaaaabba with xl := r1aaabababbbabaaaabba.xl.mid r1aaabababbbabaaaabba.xr}
noncomputable def hg1aaabababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaabbab : SqPack.T5.Cell19.CutGo.Sbd9d9a6aea017001.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaabbab = true := by rw [panel_eq (a := r1aaabababbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sbd9d9a6aea017001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd9d9a6aea017001.valid
theorem cents1aaabababbbabaaaabbab : SqPack.T5.Cell19.CutGo.Sbd9d9a6aea017001.fees.pass 25 5 (select hg1aaabababbbabaaaabbab hw) (select vg1aaabababbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaabababbbabaaaabbab : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaabbab hg1aaabababbbabaaaabbab vg1aaabababbbabaaaabbab cents1aaabababbbabaaaabbab
theorem g1aaabababbbabaaaabba : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaabba := cutX (region := r1aaabababbbabaaaabba) g1aaabababbbabaaaabbaa g1aaabababbbabaaaabbab
noncomputable def r1aaabababbbabaaaabbb : Panel := {r1aaabababbbabaaaabb with yl := r1aaabababbbabaaaabb.yl.mid r1aaabababbbabaaaabb.yr}
noncomputable def hg1aaabababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaabbb : SqPack.T5.Cell19.CutGo.S99134a92bcb5533c.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaabbb = true := by rw [panel_eq (a := r1aaabababbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S99134a92bcb5533c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99134a92bcb5533c.valid
theorem cents1aaabababbbabaaaabbb : SqPack.T5.Cell19.CutGo.S99134a92bcb5533c.fees.pass 25 5 (select hg1aaabababbbabaaaabbb hw) (select vg1aaabababbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaabababbbabaaaabbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaabbb hg1aaabababbbabaaaabbb vg1aaabababbbabaaaabbb cents1aaabababbbabaaaabbb
theorem g1aaabababbbabaaaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaabb := cutY (region := r1aaabababbbabaaaabb) g1aaabababbbabaaaabba g1aaabababbbabaaaabbb
theorem g1aaabababbbabaaaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaab := cutX (region := r1aaabababbbabaaaab) g1aaabababbbabaaaaba g1aaabababbbabaaaabb
theorem g1aaabababbbabaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaa := cutY (region := r1aaabababbbabaaaa) g1aaabababbbabaaaaa g1aaabababbbabaaaab
noncomputable def r1aaabababbbabaaab : Panel := {r1aaabababbbabaaa with xl := r1aaabababbbabaaa.xl.mid r1aaabababbbabaaa.xr}
noncomputable def hg1aaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaab : SqPack.T5.Cell19.CutGo.S84590693fdde3a67.fees.valid (5/262144) (11/524288) r1aaabababbbabaaab = true := by rw [panel_eq (a := r1aaabababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S84590693fdde3a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84590693fdde3a67.valid
theorem cents1aaabababbbabaaab : SqPack.T5.Cell19.CutGo.S84590693fdde3a67.fees.pass 25 5 (select hg1aaabababbbabaaab hw) (select vg1aaabababbbabaaab vw) = true := by decide +kernel
theorem g1aaabababbbabaaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaab hg1aaabababbbabaaab vg1aaabababbbabaaab cents1aaabababbbabaaab
theorem g1aaabababbbabaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaa := cutX (region := r1aaabababbbabaaa) g1aaabababbbabaaaa g1aaabababbbabaaab
noncomputable def r1aaabababbbabaab : Panel := {r1aaabababbbabaa with yl := r1aaabababbbabaa.yl.mid r1aaabababbbabaa.yr}
noncomputable def r1aaabababbbabaaba : Panel := {r1aaabababbbabaab with xr := r1aaabababbbabaab.xl.mid r1aaabababbbabaab.xr}
noncomputable def r1aaabababbbabaabaa : Panel := {r1aaabababbbabaaba with yr := r1aaabababbbabaaba.yl.mid r1aaabababbbabaaba.yr}
noncomputable def r1aaabababbbabaabaaa : Panel := {r1aaabababbbabaabaa with xr := r1aaabababbbabaabaa.xl.mid r1aaabababbbabaabaa.xr}
noncomputable def r1aaabababbbabaabaaaa : Panel := {r1aaabababbbabaabaaa with yr := r1aaabababbbabaabaaa.yl.mid r1aaabababbbabaabaaa.yr}
noncomputable def r1aaabababbbabaabaaaaa : Panel := {r1aaabababbbabaabaaaa with xr := r1aaabababbbabaabaaaa.xl.mid r1aaabababbbabaabaaaa.xr}
noncomputable def hg1aaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S5124a0d2cc9f7ece.fees.valid (5/262144) (11/524288) r1aaabababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S5124a0d2cc9f7ece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5124a0d2cc9f7ece.valid
theorem cents1aaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S5124a0d2cc9f7ece.fees.pass 25 5 (select hg1aaabababbbabaabaaaaa hw) (select vg1aaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabababbbabaabaaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabaaaaa hg1aaabababbbabaabaaaaa vg1aaabababbbabaabaaaaa cents1aaabababbbabaabaaaaa
noncomputable def r1aaabababbbabaabaaaab : Panel := {r1aaabababbbabaabaaaa with xl := r1aaabababbbabaabaaaa.xl.mid r1aaabababbbabaabaaaa.xr}
noncomputable def r1aaabababbbabaabaaaaba : Panel := {r1aaabababbbabaabaaaab with yr := r1aaabababbbabaabaaaab.yl.mid r1aaabababbbabaabaaaab.yr}
noncomputable def r1aaabababbbabaabaaaabaa : Panel := {r1aaabababbbabaabaaaaba with xr := r1aaabababbbabaabaaaaba.xl.mid r1aaabababbbabaabaaaaba.xr}
noncomputable def hg1aaabababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sbd586d6e7c8a0dd7.fees.valid (5/262144) (11/524288) r1aaabababbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaabababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sbd586d6e7c8a0dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd586d6e7c8a0dd7.valid
theorem cents1aaabababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sbd586d6e7c8a0dd7.fees.pass 25 5 (select hg1aaabababbbabaabaaaabaa hw) (select vg1aaabababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabababbbabaabaaaabaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabaaaabaa hg1aaabababbbabaabaaaabaa vg1aaabababbbabaabaaaabaa cents1aaabababbbabaabaaaabaa
noncomputable def r1aaabababbbabaabaaaabab : Panel := {r1aaabababbbabaabaaaaba with xl := r1aaabababbbabaabaaaaba.xl.mid r1aaabababbbabaabaaaaba.xr}
noncomputable def hg1aaabababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S25869a8df0198a21.fees.valid (5/262144) (11/524288) r1aaabababbbabaabaaaabab = true := by rw [panel_eq (a := r1aaabababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S25869a8df0198a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25869a8df0198a21.valid
theorem cents1aaabababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S25869a8df0198a21.fees.pass 25 5 (select hg1aaabababbbabaabaaaabab hw) (select vg1aaabababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaabababbbabaabaaaabab : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabaaaabab hg1aaabababbbabaabaaaabab vg1aaabababbbabaabaaaabab cents1aaabababbbabaabaaaabab
theorem g1aaabababbbabaabaaaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaabaaaaba := cutX (region := r1aaabababbbabaabaaaaba) g1aaabababbbabaabaaaabaa g1aaabababbbabaabaaaabab
noncomputable def r1aaabababbbabaabaaaabb : Panel := {r1aaabababbbabaabaaaab with yl := r1aaabababbbabaabaaaab.yl.mid r1aaabababbbabaabaaaab.yr}
noncomputable def r1aaabababbbabaabaaaabba : Panel := {r1aaabababbbabaabaaaabb with xr := r1aaabababbbabaabaaaabb.xl.mid r1aaabababbbabaabaaaabb.xr}
noncomputable def hg1aaabababbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabaaaabba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S6536888d563af4f2.fees.valid (5/262144) (11/524288) r1aaabababbbabaabaaaabba = true := by rw [panel_eq (a := r1aaabababbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S6536888d563af4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6536888d563af4f2.valid
theorem cents1aaabababbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S6536888d563af4f2.fees.pass 25 5 (select hg1aaabababbbabaabaaaabba hw) (select vg1aaabababbbabaabaaaabba vw) = true := by decide +kernel
theorem g1aaabababbbabaabaaaabba : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabaaaabba hg1aaabababbbabaabaaaabba vg1aaabababbbabaabaaaabba cents1aaabababbbabaabaaaabba
noncomputable def r1aaabababbbabaabaaaabbb : Panel := {r1aaabababbbabaabaaaabb with xl := r1aaabababbbabaabaaaabb.xl.mid r1aaabababbbabaabaaaabb.xr}
noncomputable def hg1aaabababbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S0b526906559a08ff.fees.valid (5/262144) (11/524288) r1aaabababbbabaabaaaabbb = true := by rw [panel_eq (a := r1aaabababbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S0b526906559a08ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b526906559a08ff.valid
theorem cents1aaabababbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S0b526906559a08ff.fees.pass 25 5 (select hg1aaabababbbabaabaaaabbb hw) (select vg1aaabababbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabababbbabaabaaaabbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabaaaabbb hg1aaabababbbabaabaaaabbb vg1aaabababbbabaabaaaabbb cents1aaabababbbabaabaaaabbb
theorem g1aaabababbbabaabaaaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaabaaaabb := cutX (region := r1aaabababbbabaabaaaabb) g1aaabababbbabaabaaaabba g1aaabababbbabaabaaaabbb
theorem g1aaabababbbabaabaaaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaabaaaab := cutY (region := r1aaabababbbabaabaaaab) g1aaabababbbabaabaaaaba g1aaabababbbabaabaaaabb
theorem g1aaabababbbabaabaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaabaaaa := cutX (region := r1aaabababbbabaabaaaa) g1aaabababbbabaabaaaaa g1aaabababbbabaabaaaab
noncomputable def r1aaabababbbabaabaaab : Panel := {r1aaabababbbabaabaaa with yl := r1aaabababbbabaabaaa.yl.mid r1aaabababbbabaabaaa.yr}
noncomputable def r1aaabababbbabaabaaaba : Panel := {r1aaabababbbabaabaaab with xr := r1aaabababbbabaabaaab.xl.mid r1aaabababbbabaabaaab.xr}
noncomputable def hg1aaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sb5520f91f4b8fd46.fees.valid (5/262144) (11/524288) r1aaabababbbabaabaaaba = true := by rw [panel_eq (a := r1aaabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sb5520f91f4b8fd46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5520f91f4b8fd46.valid
theorem cents1aaabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sb5520f91f4b8fd46.fees.pass 25 5 (select hg1aaabababbbabaabaaaba hw) (select vg1aaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabababbbabaabaaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabaaaba hg1aaabababbbabaabaaaba vg1aaabababbbabaabaaaba cents1aaabababbbabaabaaaba
noncomputable def r1aaabababbbabaabaaabb : Panel := {r1aaabababbbabaabaaab with xl := r1aaabababbbabaabaaab.xl.mid r1aaabababbbabaabaaab.xr}
noncomputable def hg1aaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S6869ed025fbf05fb.fees.valid (5/262144) (11/524288) r1aaabababbbabaabaaabb = true := by rw [panel_eq (a := r1aaabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S6869ed025fbf05fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6869ed025fbf05fb.valid
theorem cents1aaabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S6869ed025fbf05fb.fees.pass 25 5 (select hg1aaabababbbabaabaaabb hw) (select vg1aaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabababbbabaabaaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabaaabb hg1aaabababbbabaabaaabb vg1aaabababbbabaabaaabb cents1aaabababbbabaabaaabb
theorem g1aaabababbbabaabaaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaabaaab := cutX (region := r1aaabababbbabaabaaab) g1aaabababbbabaabaaaba g1aaabababbbabaabaaabb
theorem g1aaabababbbabaabaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaabaaa := cutY (region := r1aaabababbbabaabaaa) g1aaabababbbabaabaaaa g1aaabababbbabaabaaab
noncomputable def r1aaabababbbabaabaab : Panel := {r1aaabababbbabaabaa with xl := r1aaabababbbabaabaa.xl.mid r1aaabababbbabaabaa.xr}
noncomputable def hg1aaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabaab : SqPack.T5.Cell19.CutGo.Sd7017f204f38b8f6.fees.valid (5/262144) (11/524288) r1aaabababbbabaabaab = true := by rw [panel_eq (a := r1aaabababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sd7017f204f38b8f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7017f204f38b8f6.valid
theorem cents1aaabababbbabaabaab : SqPack.T5.Cell19.CutGo.Sd7017f204f38b8f6.fees.pass 25 5 (select hg1aaabababbbabaabaab hw) (select vg1aaabababbbabaabaab vw) = true := by decide +kernel
theorem g1aaabababbbabaabaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabaab hg1aaabababbbabaabaab vg1aaabababbbabaabaab cents1aaabababbbabaabaab
theorem g1aaabababbbabaabaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaabaa := cutX (region := r1aaabababbbabaabaa) g1aaabababbbabaabaaa g1aaabababbbabaabaab
noncomputable def r1aaabababbbabaabab : Panel := {r1aaabababbbabaaba with yl := r1aaabababbbabaaba.yl.mid r1aaabababbbabaaba.yr}
noncomputable def r1aaabababbbabaababa : Panel := {r1aaabababbbabaabab with xr := r1aaabababbbabaabab.xl.mid r1aaabababbbabaabab.xr}
noncomputable def r1aaabababbbabaababaa : Panel := {r1aaabababbbabaababa with yr := r1aaabababbbabaababa.yl.mid r1aaabababbbabaababa.yr}
noncomputable def r1aaabababbbabaababaaa : Panel := {r1aaabababbbabaababaa with xr := r1aaabababbbabaababaa.xl.mid r1aaabababbbabaababaa.xr}
noncomputable def r1aaabababbbabaababaaaa : Panel := {r1aaabababbbabaababaaa with yr := r1aaabababbbabaababaaa.yl.mid r1aaabababbbabaababaaa.yr}
noncomputable def r1aaabababbbabaababaaaaa : Panel := {r1aaabababbbabaababaaaa with xr := r1aaabababbbabaababaaaa.xl.mid r1aaabababbbabaababaaaa.xr}
noncomputable def hg1aaabababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaababaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sd1d4ad965dec2b5a.fees.valid (5/262144) (11/524288) r1aaabababbbabaababaaaaa = true := by rw [panel_eq (a := r1aaabababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd1d4ad965dec2b5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1d4ad965dec2b5a.valid
theorem cents1aaabababbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sd1d4ad965dec2b5a.fees.pass 25 5 (select hg1aaabababbbabaababaaaaa hw) (select vg1aaabababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaabababbbabaababaaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaababaaaaa hg1aaabababbbabaababaaaaa vg1aaabababbbabaababaaaaa cents1aaabababbbabaababaaaaa
noncomputable def r1aaabababbbabaababaaaab : Panel := {r1aaabababbbabaababaaaa with xl := r1aaabababbbabaababaaaa.xl.mid r1aaabababbbabaababaaaa.xr}
noncomputable def hg1aaabababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaababaaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaababaaaab : SqPack.T5.Cell19.CutGo.S298f04e25de5f110.fees.valid (5/262144) (11/524288) r1aaabababbbabaababaaaab = true := by rw [panel_eq (a := r1aaabababbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S298f04e25de5f110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S298f04e25de5f110.valid
theorem cents1aaabababbbabaababaaaab : SqPack.T5.Cell19.CutGo.S298f04e25de5f110.fees.pass 25 5 (select hg1aaabababbbabaababaaaab hw) (select vg1aaabababbbabaababaaaab vw) = true := by decide +kernel
theorem g1aaabababbbabaababaaaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaababaaaab hg1aaabababbbabaababaaaab vg1aaabababbbabaababaaaab cents1aaabababbbabaababaaaab
theorem g1aaabababbbabaababaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaababaaaa := cutX (region := r1aaabababbbabaababaaaa) g1aaabababbbabaababaaaaa g1aaabababbbabaababaaaab
noncomputable def r1aaabababbbabaababaaab : Panel := {r1aaabababbbabaababaaa with yl := r1aaabababbbabaababaaa.yl.mid r1aaabababbbabaababaaa.yr}
noncomputable def r1aaabababbbabaababaaaba : Panel := {r1aaabababbbabaababaaab with xr := r1aaabababbbabaababaaab.xl.mid r1aaabababbbabaababaaab.xr}
noncomputable def hg1aaabababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S523de85ed688c4e2.fees.valid (5/262144) (11/524288) r1aaabababbbabaababaaaba = true := by rw [panel_eq (a := r1aaabababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S523de85ed688c4e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S523de85ed688c4e2.valid
theorem cents1aaabababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S523de85ed688c4e2.fees.pass 25 5 (select hg1aaabababbbabaababaaaba hw) (select vg1aaabababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaabababbbabaababaaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaababaaaba hg1aaabababbbabaababaaaba vg1aaabababbbabaababaaaba cents1aaabababbbabaababaaaba
noncomputable def r1aaabababbbabaababaaabb : Panel := {r1aaabababbbabaababaaab with xl := r1aaabababbbabaababaaab.xl.mid r1aaabababbbabaababaaab.xr}
noncomputable def hg1aaabababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S767e068c0f1acbba.fees.valid (5/262144) (11/524288) r1aaabababbbabaababaaabb = true := by rw [panel_eq (a := r1aaabababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S767e068c0f1acbba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S767e068c0f1acbba.valid
theorem cents1aaabababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S767e068c0f1acbba.fees.pass 25 5 (select hg1aaabababbbabaababaaabb hw) (select vg1aaabababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabababbbabaababaaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaababaaabb hg1aaabababbbabaababaaabb vg1aaabababbbabaababaaabb cents1aaabababbbabaababaaabb
theorem g1aaabababbbabaababaaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaababaaab := cutX (region := r1aaabababbbabaababaaab) g1aaabababbbabaababaaaba g1aaabababbbabaababaaabb
theorem g1aaabababbbabaababaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaababaaa := cutY (region := r1aaabababbbabaababaaa) g1aaabababbbabaababaaaa g1aaabababbbabaababaaab
noncomputable def r1aaabababbbabaababaab : Panel := {r1aaabababbbabaababaa with xl := r1aaabababbbabaababaa.xl.mid r1aaabababbbabaababaa.xr}
noncomputable def hg1aaabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaababaab : SqPack.T5.Cell19.CutGo.S2668deeb8c38b946.fees.valid (5/262144) (11/524288) r1aaabababbbabaababaab = true := by rw [panel_eq (a := r1aaabababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S2668deeb8c38b946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2668deeb8c38b946.valid
theorem cents1aaabababbbabaababaab : SqPack.T5.Cell19.CutGo.S2668deeb8c38b946.fees.pass 25 5 (select hg1aaabababbbabaababaab hw) (select vg1aaabababbbabaababaab vw) = true := by decide +kernel
theorem g1aaabababbbabaababaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaababaab hg1aaabababbbabaababaab vg1aaabababbbabaababaab cents1aaabababbbabaababaab
theorem g1aaabababbbabaababaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaababaa := cutX (region := r1aaabababbbabaababaa) g1aaabababbbabaababaaa g1aaabababbbabaababaab
noncomputable def r1aaabababbbabaababab : Panel := {r1aaabababbbabaababa with yl := r1aaabababbbabaababa.yl.mid r1aaabababbbabaababa.yr}
noncomputable def r1aaabababbbabaabababa : Panel := {r1aaabababbbabaababab with xr := r1aaabababbbabaababab.xl.mid r1aaabababbbabaababab.xr}
noncomputable def r1aaabababbbabaabababaa : Panel := {r1aaabababbbabaabababa with yr := r1aaabababbbabaabababa.yl.mid r1aaabababbbabaabababa.yr}
noncomputable def r1aaabababbbabaabababaaa : Panel := {r1aaabababbbabaabababaa with xr := r1aaabababbbabaabababaa.xl.mid r1aaabababbbabaabababaa.xr}
noncomputable def hg1aaabababbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabababaaa : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabababaaa : SqPack.T5.Cell19.CutGo.S6f8b306b58761ac6.fees.valid (5/262144) (11/524288) r1aaabababbbabaabababaaa = true := by rw [panel_eq (a := r1aaabababbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S6f8b306b58761ac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f8b306b58761ac6.valid
theorem cents1aaabababbbabaabababaaa : SqPack.T5.Cell19.CutGo.S6f8b306b58761ac6.fees.pass 25 5 (select hg1aaabababbbabaabababaaa hw) (select vg1aaabababbbabaabababaaa vw) = true := by decide +kernel
theorem g1aaabababbbabaabababaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabababaaa hg1aaabababbbabaabababaaa vg1aaabababbbabaabababaaa cents1aaabababbbabaabababaaa
noncomputable def r1aaabababbbabaabababaab : Panel := {r1aaabababbbabaabababaa with xl := r1aaabababbbabaabababaa.xl.mid r1aaabababbbabaabababaa.xr}
noncomputable def hg1aaabababbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabababaab : SqPack.T5.Cell19.CutGo.S195662bed685c4c3.fees.valid (5/262144) (11/524288) r1aaabababbbabaabababaab = true := by rw [panel_eq (a := r1aaabababbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S195662bed685c4c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S195662bed685c4c3.valid
theorem cents1aaabababbbabaabababaab : SqPack.T5.Cell19.CutGo.S195662bed685c4c3.fees.pass 25 5 (select hg1aaabababbbabaabababaab hw) (select vg1aaabababbbabaabababaab vw) = true := by decide +kernel
theorem g1aaabababbbabaabababaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabababaab hg1aaabababbbabaabababaab vg1aaabababbbabaabababaab cents1aaabababbbabaabababaab
theorem g1aaabababbbabaabababaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaabababaa := cutX (region := r1aaabababbbabaabababaa) g1aaabababbbabaabababaaa g1aaabababbbabaabababaab
noncomputable def r1aaabababbbabaabababab : Panel := {r1aaabababbbabaabababa with yl := r1aaabababbbabaabababa.yl.mid r1aaabababbbabaabababa.yr}
noncomputable def hg1aaabababbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabababab : SqPack.T5.Cell19.CutGo.S7759c884d5f7c937.fees.valid (5/262144) (11/524288) r1aaabababbbabaabababab = true := by rw [panel_eq (a := r1aaabababbbabaabababab) (b := SqPack.T5.Cell19.CutGo.S7759c884d5f7c937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7759c884d5f7c937.valid
theorem cents1aaabababbbabaabababab : SqPack.T5.Cell19.CutGo.S7759c884d5f7c937.fees.pass 25 5 (select hg1aaabababbbabaabababab hw) (select vg1aaabababbbabaabababab vw) = true := by decide +kernel
theorem g1aaabababbbabaabababab : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabababab hg1aaabababbbabaabababab vg1aaabababbbabaabababab cents1aaabababbbabaabababab
theorem g1aaabababbbabaabababa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaabababa := cutY (region := r1aaabababbbabaabababa) g1aaabababbbabaabababaa g1aaabababbbabaabababab
noncomputable def r1aaabababbbabaabababb : Panel := {r1aaabababbbabaababab with xl := r1aaabababbbabaababab.xl.mid r1aaabababbbabaababab.xr}
noncomputable def hg1aaabababbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabababb : SqPack.T5.Cell19.CutGo.S1cbd98b97258b5c3.fees.valid (5/262144) (11/524288) r1aaabababbbabaabababb = true := by rw [panel_eq (a := r1aaabababbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S1cbd98b97258b5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cbd98b97258b5c3.valid
theorem cents1aaabababbbabaabababb : SqPack.T5.Cell19.CutGo.S1cbd98b97258b5c3.fees.pass 25 5 (select hg1aaabababbbabaabababb hw) (select vg1aaabababbbabaabababb vw) = true := by decide +kernel
theorem g1aaabababbbabaabababb : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabababb hg1aaabababbbabaabababb vg1aaabababbbabaabababb cents1aaabababbbabaabababb
theorem g1aaabababbbabaababab : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaababab := cutX (region := r1aaabababbbabaababab) g1aaabababbbabaabababa g1aaabababbbabaabababb
theorem g1aaabababbbabaababa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaababa := cutY (region := r1aaabababbbabaababa) g1aaabababbbabaababaa g1aaabababbbabaababab
noncomputable def r1aaabababbbabaababb : Panel := {r1aaabababbbabaabab with xl := r1aaabababbbabaabab.xl.mid r1aaabababbbabaabab.xr}
noncomputable def hg1aaabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaababb : SqPack.T5.Cell19.CutGo.S22dd035f8227a859.fees.valid (5/262144) (11/524288) r1aaabababbbabaababb = true := by rw [panel_eq (a := r1aaabababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S22dd035f8227a859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22dd035f8227a859.valid
theorem cents1aaabababbbabaababb : SqPack.T5.Cell19.CutGo.S22dd035f8227a859.fees.pass 25 5 (select hg1aaabababbbabaababb hw) (select vg1aaabababbbabaababb vw) = true := by decide +kernel
theorem g1aaabababbbabaababb : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaababb hg1aaabababbbabaababb vg1aaabababbbabaababb cents1aaabababbbabaababb
theorem g1aaabababbbabaabab : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaabab := cutX (region := r1aaabababbbabaabab) g1aaabababbbabaababa g1aaabababbbabaababb
theorem g1aaabababbbabaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaba := cutY (region := r1aaabababbbabaaba) g1aaabababbbabaabaa g1aaabababbbabaabab
noncomputable def r1aaabababbbabaabb : Panel := {r1aaabababbbabaab with xl := r1aaabababbbabaab.xl.mid r1aaabababbbabaab.xr}
noncomputable def hg1aaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabb : SqPack.T5.Cell19.CutGo.Sd9e31d72384cbe84.fees.valid (5/262144) (11/524288) r1aaabababbbabaabb = true := by rw [panel_eq (a := r1aaabababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sd9e31d72384cbe84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9e31d72384cbe84.valid
theorem cents1aaabababbbabaabb : SqPack.T5.Cell19.CutGo.Sd9e31d72384cbe84.fees.pass 25 5 (select hg1aaabababbbabaabb hw) (select vg1aaabababbbabaabb vw) = true := by decide +kernel
theorem g1aaabababbbabaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabb hg1aaabababbbabaabb vg1aaabababbbabaabb cents1aaabababbbabaabb
theorem g1aaabababbbabaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaab := cutX (region := r1aaabababbbabaab) g1aaabababbbabaaba g1aaabababbbabaabb
theorem g1aaabababbbabaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaa := cutY (region := r1aaabababbbabaa) g1aaabababbbabaaa g1aaabababbbabaab
noncomputable def r1aaabababbbabab : Panel := {r1aaabababbbaba with xl := r1aaabababbbaba.xl.mid r1aaabababbbaba.xr}
noncomputable def hg1aaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabab : SqPack.T5.Cell19.CutGo.S4c2947dc1802d108.fees.valid (5/262144) (11/524288) r1aaabababbbabab = true := by rw [panel_eq (a := r1aaabababbbabab) (b := SqPack.T5.Cell19.CutGo.S4c2947dc1802d108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c2947dc1802d108.valid
theorem cents1aaabababbbabab : SqPack.T5.Cell19.CutGo.S4c2947dc1802d108.fees.pass 25 5 (select hg1aaabababbbabab hw) (select vg1aaabababbbabab vw) = true := by decide +kernel
theorem g1aaabababbbabab : At table 25 5 (5/262144) (11/524288) r1aaabababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabab hg1aaabababbbabab vg1aaabababbbabab cents1aaabababbbabab
theorem g1aaabababbbaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbaba := cutX (region := r1aaabababbbaba) g1aaabababbbabaa g1aaabababbbabab
noncomputable def r1aaabababbbabb : Panel := {r1aaabababbbab with yl := r1aaabababbbab.yl.mid r1aaabababbbab.yr}
noncomputable def hg1aaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabb : SqPack.T5.Cell19.CutGo.S0b27f6c6cd1cf7d2.fees.valid (5/262144) (11/524288) r1aaabababbbabb = true := by rw [panel_eq (a := r1aaabababbbabb) (b := SqPack.T5.Cell19.CutGo.S0b27f6c6cd1cf7d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b27f6c6cd1cf7d2.valid
theorem cents1aaabababbbabb : SqPack.T5.Cell19.CutGo.S0b27f6c6cd1cf7d2.fees.pass 25 5 (select hg1aaabababbbabb hw) (select vg1aaabababbbabb vw) = true := by decide +kernel
theorem g1aaabababbbabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabb hg1aaabababbbabb vg1aaabababbbabb cents1aaabababbbabb
theorem g1aaabababbbab : At table 25 5 (5/262144) (11/524288) r1aaabababbbab := cutY (region := r1aaabababbbab) g1aaabababbbaba g1aaabababbbabb
#print axioms g1aaabababbbab
end SqPack.T5.Cell19.Cut25N5B0
