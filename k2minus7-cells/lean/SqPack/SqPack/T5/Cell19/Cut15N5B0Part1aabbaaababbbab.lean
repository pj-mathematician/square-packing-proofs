import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn605
import SqPack.T5.Cell19.CutGn606
import SqPack.T5.Cell19.CutGn607
import SqPack.T5.Cell19.CutGn608
import SqPack.T5.Cell19.CutGn610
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
noncomputable def r1aabbaaababbbab : Panel := {r1aabbaaababbba with xl := r1aabbaaababbba.xl.mid r1aabbaaababbba.xr}
noncomputable def r1aabbaaababbbaba : Panel := {r1aabbaaababbbab with yr := r1aabbaaababbbab.yl.mid r1aabbaaababbbab.yr}
noncomputable def r1aabbaaababbbabaa : Panel := {r1aabbaaababbbaba with xr := r1aabbaaababbbaba.xl.mid r1aabbaaababbbaba.xr}
noncomputable def r1aabbaaababbbabaaa : Panel := {r1aabbaaababbbabaa with yr := r1aabbaaababbbabaa.yl.mid r1aabbaaababbbabaa.yr}
noncomputable def r1aabbaaababbbabaaaa : Panel := {r1aabbaaababbbabaaa with xr := r1aabbaaababbbabaaa.xl.mid r1aabbaaababbbabaaa.xr}
noncomputable def r1aabbaaababbbabaaaaa : Panel := {r1aabbaaababbbabaaaa with yr := r1aabbaaababbbabaaaa.yl.mid r1aabbaaababbbabaaaa.yr}
noncomputable def r1aabbaaababbbabaaaaaa : Panel := {r1aabbaaababbbabaaaaa with xr := r1aabbaaababbbabaaaaa.xl.mid r1aabbaaababbbabaaaaa.xr}
noncomputable def hg1aabbaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S0d3ba07ba2190c65.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaaaaaa = true := by rw [panel_eq (a := r1aabbaaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S0d3ba07ba2190c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d3ba07ba2190c65.valid
theorem cents1aabbaaababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S0d3ba07ba2190c65.fees.pass 15 5 (select hg1aabbaaababbbabaaaaaa hw) (select vg1aabbaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbaaababbbabaaaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaaaaaa hg1aabbaaababbbabaaaaaa vg1aabbaaababbbabaaaaaa cents1aabbaaababbbabaaaaaa
noncomputable def r1aabbaaababbbabaaaaab : Panel := {r1aabbaaababbbabaaaaa with xl := r1aabbaaababbbabaaaaa.xl.mid r1aabbaaababbbabaaaaa.xr}
noncomputable def r1aabbaaababbbabaaaaaba : Panel := {r1aabbaaababbbabaaaaab with yr := r1aabbaaababbbabaaaaab.yl.mid r1aabbaaababbbabaaaaab.yr}
noncomputable def r1aabbaaababbbabaaaaabaa : Panel := {r1aabbaaababbbabaaaaaba with xr := r1aabbaaababbbabaaaaaba.xl.mid r1aabbaaababbbabaaaaaba.xr}
noncomputable def hg1aabbaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sbd8866648fa1eeb5.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbaaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sbd8866648fa1eeb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd8866648fa1eeb5.valid
theorem cents1aabbaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sbd8866648fa1eeb5.fees.pass 15 5 (select hg1aabbaaababbbabaaaaabaa hw) (select vg1aabbaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaababbbabaaaaabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaaaaabaa hg1aabbaaababbbabaaaaabaa vg1aabbaaababbbabaaaaabaa cents1aabbaaababbbabaaaaabaa
noncomputable def r1aabbaaababbbabaaaaabab : Panel := {r1aabbaaababbbabaaaaaba with xl := r1aabbaaababbbabaaaaaba.xl.mid r1aabbaaababbbabaaaaaba.xr}
noncomputable def hg1aabbaaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S988ca8ff7a15d9ac.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaaaaabab = true := by rw [panel_eq (a := r1aabbaaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S988ca8ff7a15d9ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S988ca8ff7a15d9ac.valid
theorem cents1aabbaaababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S988ca8ff7a15d9ac.fees.pass 15 5 (select hg1aabbaaababbbabaaaaabab hw) (select vg1aabbaaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbaaababbbabaaaaabab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaaaaabab hg1aabbaaababbbabaaaaabab vg1aabbaaababbbabaaaaabab cents1aabbaaababbbabaaaaabab
theorem g1aabbaaababbbabaaaaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaaaaaba := cutX (region := r1aabbaaababbbabaaaaaba) g1aabbaaababbbabaaaaabaa g1aabbaaababbbabaaaaabab
noncomputable def r1aabbaaababbbabaaaaabb : Panel := {r1aabbaaababbbabaaaaab with yl := r1aabbaaababbbabaaaaab.yl.mid r1aabbaaababbbabaaaaab.yr}
noncomputable def r1aabbaaababbbabaaaaabba : Panel := {r1aabbaaababbbabaaaaabb with xr := r1aabbaaababbbabaaaaabb.xl.mid r1aabbaaababbbabaaaaabb.xr}
noncomputable def r1aabbaaababbbabaaaaabbaa : Panel := {r1aabbaaababbbabaaaaabba with yr := r1aabbaaababbbabaaaaabba.yl.mid r1aabbaaababbbabaaaaabba.yr}
noncomputable def r1aabbaaababbbabaaaaabbaaa : Panel := {r1aabbaaababbbabaaaaabbaa with xr := r1aabbaaababbbabaaaaabbaa.xl.mid r1aabbaaababbbabaaaaabbaa.xr}
noncomputable def hg1aabbaaababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S81b65f2e595e4ca9.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aabbaaababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S81b65f2e595e4ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81b65f2e595e4ca9.valid
theorem cents1aabbaaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S81b65f2e595e4ca9.fees.pass 15 5 (select hg1aabbaaababbbabaaaaabbaaa hw) (select vg1aabbaaababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbaaababbbabaaaaabbaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaaaaabbaaa hg1aabbaaababbbabaaaaabbaaa vg1aabbaaababbbabaaaaabbaaa cents1aabbaaababbbabaaaaabbaaa
noncomputable def r1aabbaaababbbabaaaaabbaab : Panel := {r1aabbaaababbbabaaaaabbaa with xl := r1aabbaaababbbabaaaaabbaa.xl.mid r1aabbaaababbbabaaaaabbaa.xr}
noncomputable def hg1aabbaaababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S55dac37570a32074.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaaaaabbaab = true := by rw [panel_eq (a := r1aabbaaababbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S55dac37570a32074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55dac37570a32074.valid
theorem cents1aabbaaababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S55dac37570a32074.fees.pass 15 5 (select hg1aabbaaababbbabaaaaabbaab hw) (select vg1aabbaaababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aabbaaababbbabaaaaabbaab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaaaaabbaab hg1aabbaaababbbabaaaaabbaab vg1aabbaaababbbabaaaaabbaab cents1aabbaaababbbabaaaaabbaab
theorem g1aabbaaababbbabaaaaabbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaaaaabbaa := cutX (region := r1aabbaaababbbabaaaaabbaa) g1aabbaaababbbabaaaaabbaaa g1aabbaaababbbabaaaaabbaab
noncomputable def r1aabbaaababbbabaaaaabbab : Panel := {r1aabbaaababbbabaaaaabba with yl := r1aabbaaababbbabaaaaabba.yl.mid r1aabbaaababbbabaaaaabba.yr}
noncomputable def r1aabbaaababbbabaaaaabbaba : Panel := {r1aabbaaababbbabaaaaabbab with xr := r1aabbaaababbbabaaaaabbab.xl.mid r1aabbaaababbbabaaaaabbab.xr}
noncomputable def hg1aabbaaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S7e6525ea285570e7.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabbaaababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S7e6525ea285570e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e6525ea285570e7.valid
theorem cents1aabbaaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S7e6525ea285570e7.fees.pass 15 5 (select hg1aabbaaababbbabaaaaabbaba hw) (select vg1aabbaaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbaaababbbabaaaaabbaba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaaaaabbaba hg1aabbaaababbbabaaaaabbaba vg1aabbaaababbbabaaaaabbaba cents1aabbaaababbbabaaaaabbaba
noncomputable def r1aabbaaababbbabaaaaabbabb : Panel := {r1aabbaaababbbabaaaaabbab with xl := r1aabbaaababbbabaaaaabbab.xl.mid r1aabbaaababbbabaaaaabbab.xr}
noncomputable def hg1aabbaaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S3fe40d7a96f1a818.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabbaaababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S3fe40d7a96f1a818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fe40d7a96f1a818.valid
theorem cents1aabbaaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S3fe40d7a96f1a818.fees.pass 15 5 (select hg1aabbaaababbbabaaaaabbabb hw) (select vg1aabbaaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbaaababbbabaaaaabbabb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaaaaabbabb hg1aabbaaababbbabaaaaabbabb vg1aabbaaababbbabaaaaabbabb cents1aabbaaababbbabaaaaabbabb
theorem g1aabbaaababbbabaaaaabbab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaaaaabbab := cutX (region := r1aabbaaababbbabaaaaabbab) g1aabbaaababbbabaaaaabbaba g1aabbaaababbbabaaaaabbabb
theorem g1aabbaaababbbabaaaaabba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaaaaabba := cutY (region := r1aabbaaababbbabaaaaabba) g1aabbaaababbbabaaaaabbaa g1aabbaaababbbabaaaaabbab
noncomputable def r1aabbaaababbbabaaaaabbb : Panel := {r1aabbaaababbbabaaaaabb with xl := r1aabbaaababbbabaaaaabb.xl.mid r1aabbaaababbbabaaaaabb.xr}
noncomputable def hg1aabbaaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sc21a4b8853bed8ed.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaaaaabbb = true := by rw [panel_eq (a := r1aabbaaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sc21a4b8853bed8ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc21a4b8853bed8ed.valid
theorem cents1aabbaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sc21a4b8853bed8ed.fees.pass 15 5 (select hg1aabbaaababbbabaaaaabbb hw) (select vg1aabbaaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbaaababbbabaaaaabbb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaaaaabbb hg1aabbaaababbbabaaaaabbb vg1aabbaaababbbabaaaaabbb cents1aabbaaababbbabaaaaabbb
theorem g1aabbaaababbbabaaaaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaaaaabb := cutX (region := r1aabbaaababbbabaaaaabb) g1aabbaaababbbabaaaaabba g1aabbaaababbbabaaaaabbb
theorem g1aabbaaababbbabaaaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaaaaab := cutY (region := r1aabbaaababbbabaaaaab) g1aabbaaababbbabaaaaaba g1aabbaaababbbabaaaaabb
theorem g1aabbaaababbbabaaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaaaaa := cutX (region := r1aabbaaababbbabaaaaa) g1aabbaaababbbabaaaaaa g1aabbaaababbbabaaaaab
noncomputable def r1aabbaaababbbabaaaab : Panel := {r1aabbaaababbbabaaaa with yl := r1aabbaaababbbabaaaa.yl.mid r1aabbaaababbbabaaaa.yr}
noncomputable def r1aabbaaababbbabaaaaba : Panel := {r1aabbaaababbbabaaaab with xr := r1aabbaaababbbabaaaab.xl.mid r1aabbaaababbbabaaaab.xr}
noncomputable def r1aabbaaababbbabaaaabaa : Panel := {r1aabbaaababbbabaaaaba with yr := r1aabbaaababbbabaaaaba.yl.mid r1aabbaaababbbabaaaaba.yr}
noncomputable def hg1aabbaaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaaaabaa : SqPack.T5.Cell19.CutGn.Se8aad42524ac83df.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaaaabaa = true := by rw [panel_eq (a := r1aabbaaababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Se8aad42524ac83df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8aad42524ac83df.valid
theorem cents1aabbaaababbbabaaaabaa : SqPack.T5.Cell19.CutGn.Se8aad42524ac83df.fees.pass 15 5 (select hg1aabbaaababbbabaaaabaa hw) (select vg1aabbaaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaababbbabaaaabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaaaabaa hg1aabbaaababbbabaaaabaa vg1aabbaaababbbabaaaabaa cents1aabbaaababbbabaaaabaa
noncomputable def r1aabbaaababbbabaaaabab : Panel := {r1aabbaaababbbabaaaaba with yl := r1aabbaaababbbabaaaaba.yl.mid r1aabbaaababbbabaaaaba.yr}
noncomputable def r1aabbaaababbbabaaaababa : Panel := {r1aabbaaababbbabaaaabab with xr := r1aabbaaababbbabaaaabab.xl.mid r1aabbaaababbbabaaaabab.xr}
noncomputable def hg1aabbaaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaaaababa : SqPack.T5.Cell19.CutGn.S87685e4b34e53024.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaaaababa = true := by rw [panel_eq (a := r1aabbaaababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S87685e4b34e53024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87685e4b34e53024.valid
theorem cents1aabbaaababbbabaaaababa : SqPack.T5.Cell19.CutGn.S87685e4b34e53024.fees.pass 15 5 (select hg1aabbaaababbbabaaaababa hw) (select vg1aabbaaababbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbaaababbbabaaaababa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaaaababa hg1aabbaaababbbabaaaababa vg1aabbaaababbbabaaaababa cents1aabbaaababbbabaaaababa
noncomputable def r1aabbaaababbbabaaaababb : Panel := {r1aabbaaababbbabaaaabab with xl := r1aabbaaababbbabaaaabab.xl.mid r1aabbaaababbbabaaaabab.xr}
noncomputable def r1aabbaaababbbabaaaababba : Panel := {r1aabbaaababbbabaaaababb with yr := r1aabbaaababbbabaaaababb.yl.mid r1aabbaaababbbabaaaababb.yr}
noncomputable def hg1aabbaaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaaaababba : SqPack.T5.Cell19.CutGn.Sade6a55256927663.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaaaababba = true := by rw [panel_eq (a := r1aabbaaababbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Sade6a55256927663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sade6a55256927663.valid
theorem cents1aabbaaababbbabaaaababba : SqPack.T5.Cell19.CutGn.Sade6a55256927663.fees.pass 15 5 (select hg1aabbaaababbbabaaaababba hw) (select vg1aabbaaababbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbaaababbbabaaaababba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaaaababba hg1aabbaaababbbabaaaababba vg1aabbaaababbbabaaaababba cents1aabbaaababbbabaaaababba
noncomputable def r1aabbaaababbbabaaaababbb : Panel := {r1aabbaaababbbabaaaababb with yl := r1aabbaaababbbabaaaababb.yl.mid r1aabbaaababbbabaaaababb.yr}
noncomputable def r1aabbaaababbbabaaaababbba : Panel := {r1aabbaaababbbabaaaababbb with xr := r1aabbaaababbbabaaaababbb.xl.mid r1aabbaaababbbabaaaababbb.xr}
noncomputable def hg1aabbaaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaaaababbba : SqPack.T5.Cell19.CutGn.Se799cf6e2f4cced7.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaaaababbba = true := by rw [panel_eq (a := r1aabbaaababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.Se799cf6e2f4cced7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se799cf6e2f4cced7.valid
theorem cents1aabbaaababbbabaaaababbba : SqPack.T5.Cell19.CutGn.Se799cf6e2f4cced7.fees.pass 15 5 (select hg1aabbaaababbbabaaaababbba hw) (select vg1aabbaaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbaaababbbabaaaababbba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaaaababbba hg1aabbaaababbbabaaaababbba vg1aabbaaababbbabaaaababbba cents1aabbaaababbbabaaaababbba
noncomputable def r1aabbaaababbbabaaaababbbb : Panel := {r1aabbaaababbbabaaaababbb with xl := r1aabbaaababbbabaaaababbb.xl.mid r1aabbaaababbbabaaaababbb.xr}
noncomputable def hg1aabbaaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S58f9753e716a18a1.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaaaababbbb = true := by rw [panel_eq (a := r1aabbaaababbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S58f9753e716a18a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58f9753e716a18a1.valid
theorem cents1aabbaaababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S58f9753e716a18a1.fees.pass 15 5 (select hg1aabbaaababbbabaaaababbbb hw) (select vg1aabbaaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabbaaababbbabaaaababbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaaaababbbb hg1aabbaaababbbabaaaababbbb vg1aabbaaababbbabaaaababbbb cents1aabbaaababbbabaaaababbbb
theorem g1aabbaaababbbabaaaababbb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaaaababbb := cutX (region := r1aabbaaababbbabaaaababbb) g1aabbaaababbbabaaaababbba g1aabbaaababbbabaaaababbbb
theorem g1aabbaaababbbabaaaababb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaaaababb := cutY (region := r1aabbaaababbbabaaaababb) g1aabbaaababbbabaaaababba g1aabbaaababbbabaaaababbb
theorem g1aabbaaababbbabaaaabab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaaaabab := cutX (region := r1aabbaaababbbabaaaabab) g1aabbaaababbbabaaaababa g1aabbaaababbbabaaaababb
theorem g1aabbaaababbbabaaaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaaaaba := cutY (region := r1aabbaaababbbabaaaaba) g1aabbaaababbbabaaaabaa g1aabbaaababbbabaaaabab
noncomputable def r1aabbaaababbbabaaaabb : Panel := {r1aabbaaababbbabaaaab with xl := r1aabbaaababbbabaaaab.xl.mid r1aabbaaababbbabaaaab.xr}
noncomputable def hg1aabbaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaaaabb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sb73d95aedfee4e46.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaaaabb = true := by rw [panel_eq (a := r1aabbaaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sb73d95aedfee4e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb73d95aedfee4e46.valid
theorem cents1aabbaaababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sb73d95aedfee4e46.fees.pass 15 5 (select hg1aabbaaababbbabaaaabb hw) (select vg1aabbaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbaaababbbabaaaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaaaabb hg1aabbaaababbbabaaaabb vg1aabbaaababbbabaaaabb cents1aabbaaababbbabaaaabb
theorem g1aabbaaababbbabaaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaaaab := cutX (region := r1aabbaaababbbabaaaab) g1aabbaaababbbabaaaaba g1aabbaaababbbabaaaabb
theorem g1aabbaaababbbabaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaaaa := cutY (region := r1aabbaaababbbabaaaa) g1aabbaaababbbabaaaaa g1aabbaaababbbabaaaab
noncomputable def r1aabbaaababbbabaaab : Panel := {r1aabbaaababbbabaaa with xl := r1aabbaaababbbabaaa.xl.mid r1aabbaaababbbabaaa.xr}
noncomputable def hg1aabbaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaaab : SqPack.T5.Cell19.CutGn.S6c2731aeb92d631f.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaaab = true := by rw [panel_eq (a := r1aabbaaababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S6c2731aeb92d631f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c2731aeb92d631f.valid
theorem cents1aabbaaababbbabaaab : SqPack.T5.Cell19.CutGn.S6c2731aeb92d631f.fees.pass 15 5 (select hg1aabbaaababbbabaaab hw) (select vg1aabbaaababbbabaaab vw) = true := by decide +kernel
theorem g1aabbaaababbbabaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaaab hg1aabbaaababbbabaaab vg1aabbaaababbbabaaab cents1aabbaaababbbabaaab
theorem g1aabbaaababbbabaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaaa := cutX (region := r1aabbaaababbbabaaa) g1aabbaaababbbabaaaa g1aabbaaababbbabaaab
noncomputable def r1aabbaaababbbabaab : Panel := {r1aabbaaababbbabaa with yl := r1aabbaaababbbabaa.yl.mid r1aabbaaababbbabaa.yr}
noncomputable def r1aabbaaababbbabaaba : Panel := {r1aabbaaababbbabaab with xr := r1aabbaaababbbabaab.xl.mid r1aabbaaababbbabaab.xr}
noncomputable def r1aabbaaababbbabaabaa : Panel := {r1aabbaaababbbabaaba with yr := r1aabbaaababbbabaaba.yl.mid r1aabbaaababbbabaaba.yr}
noncomputable def r1aabbaaababbbabaabaaa : Panel := {r1aabbaaababbbabaabaa with xr := r1aabbaaababbbabaabaa.xl.mid r1aabbaaababbbabaabaa.xr}
noncomputable def r1aabbaaababbbabaabaaaa : Panel := {r1aabbaaababbbabaabaaa with yr := r1aabbaaababbbabaabaaa.yl.mid r1aabbaaababbbabaabaaa.yr}
noncomputable def r1aabbaaababbbabaabaaaaa : Panel := {r1aabbaaababbbabaabaaaa with xr := r1aabbaaababbbabaabaaaa.xl.mid r1aabbaaababbbabaabaaaa.xr}
noncomputable def hg1aabbaaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S403d4d12a51a46ba.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbaaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S403d4d12a51a46ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S403d4d12a51a46ba.valid
theorem cents1aabbaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S403d4d12a51a46ba.fees.pass 15 5 (select hg1aabbaaababbbabaabaaaaa hw) (select vg1aabbaaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbaaababbbabaabaaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaabaaaaa hg1aabbaaababbbabaabaaaaa vg1aabbaaababbbabaabaaaaa cents1aabbaaababbbabaabaaaaa
noncomputable def r1aabbaaababbbabaabaaaab : Panel := {r1aabbaaababbbabaabaaaa with xl := r1aabbaaababbbabaabaaaa.xl.mid r1aabbaaababbbabaabaaaa.xr}
noncomputable def r1aabbaaababbbabaabaaaaba : Panel := {r1aabbaaababbbabaabaaaab with yr := r1aabbaaababbbabaabaaaab.yl.mid r1aabbaaababbbabaabaaaab.yr}
noncomputable def r1aabbaaababbbabaabaaaabaa : Panel := {r1aabbaaababbbabaabaaaaba with xr := r1aabbaaababbbabaabaaaaba.xl.mid r1aabbaaababbbabaabaaaaba.xr}
noncomputable def hg1aabbaaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S7e8e57eb66da3718.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabbaaababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S7e8e57eb66da3718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e8e57eb66da3718.valid
theorem cents1aabbaaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S7e8e57eb66da3718.fees.pass 15 5 (select hg1aabbaaababbbabaabaaaabaa hw) (select vg1aabbaaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaababbbabaabaaaabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaabaaaabaa hg1aabbaaababbbabaabaaaabaa vg1aabbaaababbbabaabaaaabaa cents1aabbaaababbbabaabaaaabaa
noncomputable def r1aabbaaababbbabaabaaaabab : Panel := {r1aabbaaababbbabaabaaaaba with xl := r1aabbaaababbbabaabaaaaba.xl.mid r1aabbaaababbbabaabaaaaba.xr}
noncomputable def hg1aabbaaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Saf3430b604bf40f3.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaabaaaabab = true := by rw [panel_eq (a := r1aabbaaababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.Saf3430b604bf40f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf3430b604bf40f3.valid
theorem cents1aabbaaababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Saf3430b604bf40f3.fees.pass 15 5 (select hg1aabbaaababbbabaabaaaabab hw) (select vg1aabbaaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbaaababbbabaabaaaabab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaabaaaabab hg1aabbaaababbbabaabaaaabab vg1aabbaaababbbabaabaaaabab cents1aabbaaababbbabaabaaaabab
theorem g1aabbaaababbbabaabaaaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaabaaaaba := cutX (region := r1aabbaaababbbabaabaaaaba) g1aabbaaababbbabaabaaaabaa g1aabbaaababbbabaabaaaabab
noncomputable def r1aabbaaababbbabaabaaaabb : Panel := {r1aabbaaababbbabaabaaaab with yl := r1aabbaaababbbabaabaaaab.yl.mid r1aabbaaababbbabaabaaaab.yr}
noncomputable def hg1aabbaaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Sb588b6b70876cb7b.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaabaaaabb = true := by rw [panel_eq (a := r1aabbaaababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sb588b6b70876cb7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb588b6b70876cb7b.valid
theorem cents1aabbaaababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Sb588b6b70876cb7b.fees.pass 15 5 (select hg1aabbaaababbbabaabaaaabb hw) (select vg1aabbaaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aabbaaababbbabaabaaaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaabaaaabb hg1aabbaaababbbabaabaaaabb vg1aabbaaababbbabaabaaaabb cents1aabbaaababbbabaabaaaabb
theorem g1aabbaaababbbabaabaaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaabaaaab := cutY (region := r1aabbaaababbbabaabaaaab) g1aabbaaababbbabaabaaaaba g1aabbaaababbbabaabaaaabb
theorem g1aabbaaababbbabaabaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaabaaaa := cutX (region := r1aabbaaababbbabaabaaaa) g1aabbaaababbbabaabaaaaa g1aabbaaababbbabaabaaaab
noncomputable def r1aabbaaababbbabaabaaab : Panel := {r1aabbaaababbbabaabaaa with yl := r1aabbaaababbbabaabaaa.yl.mid r1aabbaaababbbabaabaaa.yr}
noncomputable def r1aabbaaababbbabaabaaaba : Panel := {r1aabbaaababbbabaabaaab with xr := r1aabbaaababbbabaabaaab.xl.mid r1aabbaaababbbabaabaaab.xr}
noncomputable def hg1aabbaaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S3e920a00971bdda4.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaabaaaba = true := by rw [panel_eq (a := r1aabbaaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S3e920a00971bdda4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e920a00971bdda4.valid
theorem cents1aabbaaababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S3e920a00971bdda4.fees.pass 15 5 (select hg1aabbaaababbbabaabaaaba hw) (select vg1aabbaaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbaaababbbabaabaaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaabaaaba hg1aabbaaababbbabaabaaaba vg1aabbaaababbbabaabaaaba cents1aabbaaababbbabaabaaaba
noncomputable def r1aabbaaababbbabaabaaabb : Panel := {r1aabbaaababbbabaabaaab with xl := r1aabbaaababbbabaabaaab.xl.mid r1aabbaaababbbabaabaaab.xr}
noncomputable def hg1aabbaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S0efcd6dd2b396b87.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaabaaabb = true := by rw [panel_eq (a := r1aabbaaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S0efcd6dd2b396b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0efcd6dd2b396b87.valid
theorem cents1aabbaaababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S0efcd6dd2b396b87.fees.pass 15 5 (select hg1aabbaaababbbabaabaaabb hw) (select vg1aabbaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbaaababbbabaabaaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaabaaabb hg1aabbaaababbbabaabaaabb vg1aabbaaababbbabaabaaabb cents1aabbaaababbbabaabaaabb
theorem g1aabbaaababbbabaabaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaabaaab := cutX (region := r1aabbaaababbbabaabaaab) g1aabbaaababbbabaabaaaba g1aabbaaababbbabaabaaabb
theorem g1aabbaaababbbabaabaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaabaaa := cutY (region := r1aabbaaababbbabaabaaa) g1aabbaaababbbabaabaaaa g1aabbaaababbbabaabaaab
noncomputable def r1aabbaaababbbabaabaab : Panel := {r1aabbaaababbbabaabaa with xl := r1aabbaaababbbabaabaa.xl.mid r1aabbaaababbbabaabaa.xr}
noncomputable def hg1aabbaaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaabaab : SqPack.T5.Cell19.CutGn.Sc048b10ffa65cc55.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaabaab = true := by rw [panel_eq (a := r1aabbaaababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sc048b10ffa65cc55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc048b10ffa65cc55.valid
theorem cents1aabbaaababbbabaabaab : SqPack.T5.Cell19.CutGn.Sc048b10ffa65cc55.fees.pass 15 5 (select hg1aabbaaababbbabaabaab hw) (select vg1aabbaaababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbaaababbbabaabaab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaabaab hg1aabbaaababbbabaabaab vg1aabbaaababbbabaabaab cents1aabbaaababbbabaabaab
theorem g1aabbaaababbbabaabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaabaa := cutX (region := r1aabbaaababbbabaabaa) g1aabbaaababbbabaabaaa g1aabbaaababbbabaabaab
noncomputable def r1aabbaaababbbabaabab : Panel := {r1aabbaaababbbabaaba with yl := r1aabbaaababbbabaaba.yl.mid r1aabbaaababbbabaaba.yr}
noncomputable def r1aabbaaababbbabaababa : Panel := {r1aabbaaababbbabaabab with xr := r1aabbaaababbbabaabab.xl.mid r1aabbaaababbbabaabab.xr}
noncomputable def r1aabbaaababbbabaababaa : Panel := {r1aabbaaababbbabaababa with yr := r1aabbaaababbbabaababa.yl.mid r1aabbaaababbbabaababa.yr}
noncomputable def r1aabbaaababbbabaababaaa : Panel := {r1aabbaaababbbabaababaa with xr := r1aabbaaababbbabaababaa.xl.mid r1aabbaaababbbabaababaa.xr}
noncomputable def r1aabbaaababbbabaababaaaa : Panel := {r1aabbaaababbbabaababaaa with yr := r1aabbaaababbbabaababaaa.yl.mid r1aabbaaababbbabaababaaa.yr}
noncomputable def r1aabbaaababbbabaababaaaaa : Panel := {r1aabbaaababbbabaababaaaa with xr := r1aabbaaababbbabaababaaaa.xl.mid r1aabbaaababbbabaababaaaa.xr}
noncomputable def hg1aabbaaababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sbb86a9115aedf5fd.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaababaaaaa = true := by rw [panel_eq (a := r1aabbaaababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sbb86a9115aedf5fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb86a9115aedf5fd.valid
theorem cents1aabbaaababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sbb86a9115aedf5fd.fees.pass 15 5 (select hg1aabbaaababbbabaababaaaaa hw) (select vg1aabbaaababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabbaaababbbabaababaaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaababaaaaa hg1aabbaaababbbabaababaaaaa vg1aabbaaababbbabaababaaaaa cents1aabbaaababbbabaababaaaaa
noncomputable def r1aabbaaababbbabaababaaaab : Panel := {r1aabbaaababbbabaababaaaa with xl := r1aabbaaababbbabaababaaaa.xl.mid r1aabbaaababbbabaababaaaa.xr}
noncomputable def hg1aabbaaababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S7396da4732dfef75.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaababaaaab = true := by rw [panel_eq (a := r1aabbaaababbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S7396da4732dfef75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7396da4732dfef75.valid
theorem cents1aabbaaababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S7396da4732dfef75.fees.pass 15 5 (select hg1aabbaaababbbabaababaaaab hw) (select vg1aabbaaababbbabaababaaaab vw) = true := by decide +kernel
theorem g1aabbaaababbbabaababaaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaababaaaab hg1aabbaaababbbabaababaaaab vg1aabbaaababbbabaababaaaab cents1aabbaaababbbabaababaaaab
theorem g1aabbaaababbbabaababaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaababaaaa := cutX (region := r1aabbaaababbbabaababaaaa) g1aabbaaababbbabaababaaaaa g1aabbaaababbbabaababaaaab
noncomputable def r1aabbaaababbbabaababaaab : Panel := {r1aabbaaababbbabaababaaa with yl := r1aabbaaababbbabaababaaa.yl.mid r1aabbaaababbbabaababaaa.yr}
noncomputable def r1aabbaaababbbabaababaaaba : Panel := {r1aabbaaababbbabaababaaab with xr := r1aabbaaababbbabaababaaab.xl.mid r1aabbaaababbbabaababaaab.xr}
noncomputable def hg1aabbaaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaababaaaba : SqPack.T5.Cell19.CutGn.S2d643aec2de10dff.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaababaaaba = true := by rw [panel_eq (a := r1aabbaaababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S2d643aec2de10dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d643aec2de10dff.valid
theorem cents1aabbaaababbbabaababaaaba : SqPack.T5.Cell19.CutGn.S2d643aec2de10dff.fees.pass 15 5 (select hg1aabbaaababbbabaababaaaba hw) (select vg1aabbaaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbaaababbbabaababaaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaababaaaba hg1aabbaaababbbabaababaaaba vg1aabbaaababbbabaababaaaba cents1aabbaaababbbabaababaaaba
noncomputable def r1aabbaaababbbabaababaaabb : Panel := {r1aabbaaababbbabaababaaab with xl := r1aabbaaababbbabaababaaab.xl.mid r1aabbaaababbbabaababaaab.xr}
noncomputable def hg1aabbaaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S4bfcaba14ee38bf5.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaababaaabb = true := by rw [panel_eq (a := r1aabbaaababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S4bfcaba14ee38bf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4bfcaba14ee38bf5.valid
theorem cents1aabbaaababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S4bfcaba14ee38bf5.fees.pass 15 5 (select hg1aabbaaababbbabaababaaabb hw) (select vg1aabbaaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbaaababbbabaababaaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaababaaabb hg1aabbaaababbbabaababaaabb vg1aabbaaababbbabaababaaabb cents1aabbaaababbbabaababaaabb
theorem g1aabbaaababbbabaababaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaababaaab := cutX (region := r1aabbaaababbbabaababaaab) g1aabbaaababbbabaababaaaba g1aabbaaababbbabaababaaabb
theorem g1aabbaaababbbabaababaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaababaaa := cutY (region := r1aabbaaababbbabaababaaa) g1aabbaaababbbabaababaaaa g1aabbaaababbbabaababaaab
noncomputable def r1aabbaaababbbabaababaab : Panel := {r1aabbaaababbbabaababaa with xl := r1aabbaaababbbabaababaa.xl.mid r1aabbaaababbbabaababaa.xr}
noncomputable def hg1aabbaaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaababaab : SqPack.T5.Cell19.CutGn.S7d9877c1b4864793.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaababaab = true := by rw [panel_eq (a := r1aabbaaababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S7d9877c1b4864793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d9877c1b4864793.valid
theorem cents1aabbaaababbbabaababaab : SqPack.T5.Cell19.CutGn.S7d9877c1b4864793.fees.pass 15 5 (select hg1aabbaaababbbabaababaab hw) (select vg1aabbaaababbbabaababaab vw) = true := by decide +kernel
theorem g1aabbaaababbbabaababaab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaababaab hg1aabbaaababbbabaababaab vg1aabbaaababbbabaababaab cents1aabbaaababbbabaababaab
theorem g1aabbaaababbbabaababaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaababaa := cutX (region := r1aabbaaababbbabaababaa) g1aabbaaababbbabaababaaa g1aabbaaababbbabaababaab
noncomputable def r1aabbaaababbbabaababab : Panel := {r1aabbaaababbbabaababa with yl := r1aabbaaababbbabaababa.yl.mid r1aabbaaababbbabaababa.yr}
noncomputable def hg1aabbaaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaababab : SqPack.T5.Cell19.CutGn.S9bdfeb9954ed41d8.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaababab = true := by rw [panel_eq (a := r1aabbaaababbbabaababab) (b := SqPack.T5.Cell19.CutGn.S9bdfeb9954ed41d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9bdfeb9954ed41d8.valid
theorem cents1aabbaaababbbabaababab : SqPack.T5.Cell19.CutGn.S9bdfeb9954ed41d8.fees.pass 15 5 (select hg1aabbaaababbbabaababab hw) (select vg1aabbaaababbbabaababab vw) = true := by decide +kernel
theorem g1aabbaaababbbabaababab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaababab hg1aabbaaababbbabaababab vg1aabbaaababbbabaababab cents1aabbaaababbbabaababab
theorem g1aabbaaababbbabaababa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaababa := cutY (region := r1aabbaaababbbabaababa) g1aabbaaababbbabaababaa g1aabbaaababbbabaababab
noncomputable def r1aabbaaababbbabaababb : Panel := {r1aabbaaababbbabaabab with xl := r1aabbaaababbbabaabab.xl.mid r1aabbaaababbbabaabab.xr}
noncomputable def hg1aabbaaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaababb : SqPack.T5.Cell19.CutGn.S6ba5c39f5c39e50c.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaababb = true := by rw [panel_eq (a := r1aabbaaababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S6ba5c39f5c39e50c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ba5c39f5c39e50c.valid
theorem cents1aabbaaababbbabaababb : SqPack.T5.Cell19.CutGn.S6ba5c39f5c39e50c.fees.pass 15 5 (select hg1aabbaaababbbabaababb hw) (select vg1aabbaaababbbabaababb vw) = true := by decide +kernel
theorem g1aabbaaababbbabaababb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaababb hg1aabbaaababbbabaababb vg1aabbaaababbbabaababb cents1aabbaaababbbabaababb
theorem g1aabbaaababbbabaabab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaabab := cutX (region := r1aabbaaababbbabaabab) g1aabbaaababbbabaababa g1aabbaaababbbabaababb
theorem g1aabbaaababbbabaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaaba := cutY (region := r1aabbaaababbbabaaba) g1aabbaaababbbabaabaa g1aabbaaababbbabaabab
noncomputable def r1aabbaaababbbabaabb : Panel := {r1aabbaaababbbabaab with xl := r1aabbaaababbbabaab.xl.mid r1aabbaaababbbabaab.xr}
noncomputable def hg1aabbaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaabb : SqPack.T5.Cell19.CutGn.S8ce49fd94c1fa8ff.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaabb = true := by rw [panel_eq (a := r1aabbaaababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S8ce49fd94c1fa8ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ce49fd94c1fa8ff.valid
theorem cents1aabbaaababbbabaabb : SqPack.T5.Cell19.CutGn.S8ce49fd94c1fa8ff.fees.pass 15 5 (select hg1aabbaaababbbabaabb hw) (select vg1aabbaaababbbabaabb vw) = true := by decide +kernel
theorem g1aabbaaababbbabaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaabb hg1aabbaaababbbabaabb vg1aabbaaababbbabaabb cents1aabbaaababbbabaabb
theorem g1aabbaaababbbabaab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaab := cutX (region := r1aabbaaababbbabaab) g1aabbaaababbbabaaba g1aabbaaababbbabaabb
theorem g1aabbaaababbbabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabaa := cutY (region := r1aabbaaababbbabaa) g1aabbaaababbbabaaa g1aabbaaababbbabaab
noncomputable def r1aabbaaababbbabab : Panel := {r1aabbaaababbbaba with xl := r1aabbaaababbbaba.xl.mid r1aabbaaababbbaba.xr}
noncomputable def hg1aabbaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabab : SqPack.T5.Cell19.CutGn.Sc39a1deb41c4df46.fees.valid (3/65536) (25/524288) r1aabbaaababbbabab = true := by rw [panel_eq (a := r1aabbaaababbbabab) (b := SqPack.T5.Cell19.CutGn.Sc39a1deb41c4df46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc39a1deb41c4df46.valid
theorem cents1aabbaaababbbabab : SqPack.T5.Cell19.CutGn.Sc39a1deb41c4df46.fees.pass 15 5 (select hg1aabbaaababbbabab hw) (select vg1aabbaaababbbabab vw) = true := by decide +kernel
theorem g1aabbaaababbbabab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabab hg1aabbaaababbbabab vg1aabbaaababbbabab cents1aabbaaababbbabab
theorem g1aabbaaababbbaba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbaba := cutX (region := r1aabbaaababbbaba) g1aabbaaababbbabaa g1aabbaaababbbabab
noncomputable def r1aabbaaababbbabb : Panel := {r1aabbaaababbbab with yl := r1aabbaaababbbab.yl.mid r1aabbaaababbbab.yr}
noncomputable def hg1aabbaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabb : SqPack.T5.Cell19.CutGn.S4eb410f834b79e3d.fees.valid (3/65536) (25/524288) r1aabbaaababbbabb = true := by rw [panel_eq (a := r1aabbaaababbbabb) (b := SqPack.T5.Cell19.CutGn.S4eb410f834b79e3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4eb410f834b79e3d.valid
theorem cents1aabbaaababbbabb : SqPack.T5.Cell19.CutGn.S4eb410f834b79e3d.fees.pass 15 5 (select hg1aabbaaababbbabb hw) (select vg1aabbaaababbbabb vw) = true := by decide +kernel
theorem g1aabbaaababbbabb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabb hg1aabbaaababbbabb vg1aabbaaababbbabb cents1aabbaaababbbabb
theorem g1aabbaaababbbab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbab := cutY (region := r1aabbaaababbbab) g1aabbaaababbbaba g1aabbaaababbbabb
#print axioms g1aabbaaababbbab
end SqPack.T5.Cell19.Cut15N5B0
