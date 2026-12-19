import SqPack.T5.Cell19.Cut25N6B0Frame0
import SqPack.T5.Cell19.Cut25N6B0Window
import SqPack.T5.Cell19.CutGd536
import SqPack.T5.Cell19.CutGd539
import SqPack.T5.Cell19.CutGd540
import SqPack.T5.Cell19.CutGd541
import SqPack.T5.Cell19.CutGd542
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N6B0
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
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbaa : Panel := {r1abba with yr := r1abba.yl.mid r1abba.yr}
noncomputable def r1abbaaa : Panel := {r1abbaa with xr := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def hg1abbaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaaa : SqPack.T5.Cell19.CutGd.Sf34f5a43048a04f1.fees.valid (1/8192) (1/4096) r1abbaaa = true := by rw [panel_eq (a := r1abbaaa) (b := SqPack.T5.Cell19.CutGd.Sf34f5a43048a04f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf34f5a43048a04f1.valid
theorem cents1abbaaa : SqPack.T5.Cell19.CutGd.Sf34f5a43048a04f1.fees.pass 25 6 (select hg1abbaaa hw) (select vg1abbaaa vw) = true := by decide +kernel
theorem g1abbaaa : At table 25 6 (1/8192) (1/4096) r1abbaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaa hg1abbaaa vg1abbaaa cents1abbaaa
noncomputable def r1abbaab : Panel := {r1abbaa with xl := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def r1abbaaba : Panel := {r1abbaab with yr := r1abbaab.yl.mid r1abbaab.yr}
noncomputable def r1abbaabaa : Panel := {r1abbaaba with xr := r1abbaaba.xl.mid r1abbaaba.xr}
noncomputable def hg1abbaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabaa : SqPack.T5.Cell19.CutGd.S912a98f1b52730a2.fees.valid (1/8192) (1/4096) r1abbaabaa = true := by rw [panel_eq (a := r1abbaabaa) (b := SqPack.T5.Cell19.CutGd.S912a98f1b52730a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S912a98f1b52730a2.valid
theorem cents1abbaabaa : SqPack.T5.Cell19.CutGd.S912a98f1b52730a2.fees.pass 25 6 (select hg1abbaabaa hw) (select vg1abbaabaa vw) = true := by decide +kernel
theorem g1abbaabaa : At table 25 6 (1/8192) (1/4096) r1abbaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaa hg1abbaabaa vg1abbaabaa cents1abbaabaa
noncomputable def r1abbaabab : Panel := {r1abbaaba with xl := r1abbaaba.xl.mid r1abbaaba.xr}
noncomputable def hg1abbaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabab : SqPack.T5.Cell19.CutGd.S31b5888963988b6f.fees.valid (1/8192) (1/4096) r1abbaabab = true := by rw [panel_eq (a := r1abbaabab) (b := SqPack.T5.Cell19.CutGd.S31b5888963988b6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31b5888963988b6f.valid
theorem cents1abbaabab : SqPack.T5.Cell19.CutGd.S31b5888963988b6f.fees.pass 25 6 (select hg1abbaabab hw) (select vg1abbaabab vw) = true := by decide +kernel
theorem g1abbaabab : At table 25 6 (1/8192) (1/4096) r1abbaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabab hg1abbaabab vg1abbaabab cents1abbaabab
theorem g1abbaaba : At table 25 6 (1/8192) (1/4096) r1abbaaba := cutX (region := r1abbaaba) g1abbaabaa g1abbaabab
noncomputable def r1abbaabb : Panel := {r1abbaab with yl := r1abbaab.yl.mid r1abbaab.yr}
noncomputable def r1abbaabba : Panel := {r1abbaabb with xr := r1abbaabb.xl.mid r1abbaabb.xr}
noncomputable def r1abbaabbaa : Panel := {r1abbaabba with yr := r1abbaabba.yl.mid r1abbaabba.yr}
noncomputable def r1abbaabbaaa : Panel := {r1abbaabbaa with xr := r1abbaabbaa.xl.mid r1abbaabbaa.xr}
noncomputable def hg1abbaabbaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0],[]]
theorem geom1abbaabbaaa : SqPack.T5.Cell19.CutGd.S187dbbbef4d68213.fees.valid (1/8192) (1/4096) r1abbaabbaaa = true := by rw [panel_eq (a := r1abbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S187dbbbef4d68213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S187dbbbef4d68213.valid
theorem cents1abbaabbaaa : SqPack.T5.Cell19.CutGd.S187dbbbef4d68213.fees.pass 25 6 (select hg1abbaabbaaa hw) (select vg1abbaabbaaa vw) = true := by decide +kernel
theorem g1abbaabbaaa : At table 25 6 (1/8192) (1/4096) r1abbaabbaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaa hg1abbaabbaaa vg1abbaabbaaa cents1abbaabbaaa
noncomputable def r1abbaabbaab : Panel := {r1abbaabbaa with xl := r1abbaabbaa.xl.mid r1abbaabbaa.xr}
noncomputable def r1abbaabbaaba : Panel := {r1abbaabbaab with yr := r1abbaabbaab.yl.mid r1abbaabbaab.yr}
noncomputable def r1abbaabbaabaa : Panel := {r1abbaabbaaba with xr := r1abbaabbaaba.xl.mid r1abbaabbaaba.xr}
noncomputable def hg1abbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0],[]]
theorem geom1abbaabbaabaa : SqPack.T5.Cell19.CutGd.Sb6eef02726c7f312.fees.valid (1/8192) (1/4096) r1abbaabbaabaa = true := by rw [panel_eq (a := r1abbaabbaabaa) (b := SqPack.T5.Cell19.CutGd.Sb6eef02726c7f312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6eef02726c7f312.valid
theorem cents1abbaabbaabaa : SqPack.T5.Cell19.CutGd.Sb6eef02726c7f312.fees.pass 25 6 (select hg1abbaabbaabaa hw) (select vg1abbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaabbaabaa : At table 25 6 (1/8192) (1/4096) r1abbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabaa hg1abbaabbaabaa vg1abbaabbaabaa cents1abbaabbaabaa
noncomputable def r1abbaabbaabab : Panel := {r1abbaabbaaba with xl := r1abbaabbaaba.xl.mid r1abbaabbaaba.xr}
noncomputable def hg1abbaabbaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabab : SqPack.T5.Cell19.CutGd.S15f262d518ed88e7.fees.valid (1/8192) (1/4096) r1abbaabbaabab = true := by rw [panel_eq (a := r1abbaabbaabab) (b := SqPack.T5.Cell19.CutGd.S15f262d518ed88e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15f262d518ed88e7.valid
theorem cents1abbaabbaabab : SqPack.T5.Cell19.CutGd.S15f262d518ed88e7.fees.pass 25 6 (select hg1abbaabbaabab hw) (select vg1abbaabbaabab vw) = true := by decide +kernel
theorem g1abbaabbaabab : At table 25 6 (1/8192) (1/4096) r1abbaabbaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabab hg1abbaabbaabab vg1abbaabbaabab cents1abbaabbaabab
theorem g1abbaabbaaba : At table 25 6 (1/8192) (1/4096) r1abbaabbaaba := cutX (region := r1abbaabbaaba) g1abbaabbaabaa g1abbaabbaabab
noncomputable def r1abbaabbaabb : Panel := {r1abbaabbaab with yl := r1abbaabbaab.yl.mid r1abbaabbaab.yr}
noncomputable def hg1abbaabbaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabb : SqPack.T5.Cell19.CutGd.S5ca4576a854adf30.fees.valid (1/8192) (1/4096) r1abbaabbaabb = true := by rw [panel_eq (a := r1abbaabbaabb) (b := SqPack.T5.Cell19.CutGd.S5ca4576a854adf30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ca4576a854adf30.valid
theorem cents1abbaabbaabb : SqPack.T5.Cell19.CutGd.S5ca4576a854adf30.fees.pass 25 6 (select hg1abbaabbaabb hw) (select vg1abbaabbaabb vw) = true := by decide +kernel
theorem g1abbaabbaabb : At table 25 6 (1/8192) (1/4096) r1abbaabbaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabb hg1abbaabbaabb vg1abbaabbaabb cents1abbaabbaabb
theorem g1abbaabbaab : At table 25 6 (1/8192) (1/4096) r1abbaabbaab := cutY (region := r1abbaabbaab) g1abbaabbaaba g1abbaabbaabb
theorem g1abbaabbaa : At table 25 6 (1/8192) (1/4096) r1abbaabbaa := cutX (region := r1abbaabbaa) g1abbaabbaaa g1abbaabbaab
noncomputable def r1abbaabbab : Panel := {r1abbaabba with yl := r1abbaabba.yl.mid r1abbaabba.yr}
noncomputable def r1abbaabbaba : Panel := {r1abbaabbab with xr := r1abbaabbab.xl.mid r1abbaabbab.xr}
noncomputable def hg1abbaabbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0],[]]
theorem geom1abbaabbaba : SqPack.T5.Cell19.CutGd.Scac027d0b8fced11.fees.valid (1/8192) (1/4096) r1abbaabbaba = true := by rw [panel_eq (a := r1abbaabbaba) (b := SqPack.T5.Cell19.CutGd.Scac027d0b8fced11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scac027d0b8fced11.valid
theorem cents1abbaabbaba : SqPack.T5.Cell19.CutGd.Scac027d0b8fced11.fees.pass 25 6 (select hg1abbaabbaba hw) (select vg1abbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbaba : At table 25 6 (1/8192) (1/4096) r1abbaabbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaba hg1abbaabbaba vg1abbaabbaba cents1abbaabbaba
noncomputable def r1abbaabbabb : Panel := {r1abbaabbab with xl := r1abbaabbab.xl.mid r1abbaabbab.xr}
noncomputable def hg1abbaabbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabb : SqPack.T5.Cell19.CutGd.S6ddf768a91505ebf.fees.valid (1/8192) (1/4096) r1abbaabbabb = true := by rw [panel_eq (a := r1abbaabbabb) (b := SqPack.T5.Cell19.CutGd.S6ddf768a91505ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ddf768a91505ebf.valid
theorem cents1abbaabbabb : SqPack.T5.Cell19.CutGd.S6ddf768a91505ebf.fees.pass 25 6 (select hg1abbaabbabb hw) (select vg1abbaabbabb vw) = true := by decide +kernel
theorem g1abbaabbabb : At table 25 6 (1/8192) (1/4096) r1abbaabbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabb hg1abbaabbabb vg1abbaabbabb cents1abbaabbabb
theorem g1abbaabbab : At table 25 6 (1/8192) (1/4096) r1abbaabbab := cutX (region := r1abbaabbab) g1abbaabbaba g1abbaabbabb
theorem g1abbaabba : At table 25 6 (1/8192) (1/4096) r1abbaabba := cutY (region := r1abbaabba) g1abbaabbaa g1abbaabbab
noncomputable def r1abbaabbb : Panel := {r1abbaabb with xl := r1abbaabb.xl.mid r1abbaabb.xr}
noncomputable def hg1abbaabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbb : SqPack.T5.Cell19.CutGd.S465df0c68b2961c9.fees.valid (1/8192) (1/4096) r1abbaabbb = true := by rw [panel_eq (a := r1abbaabbb) (b := SqPack.T5.Cell19.CutGd.S465df0c68b2961c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S465df0c68b2961c9.valid
theorem cents1abbaabbb : SqPack.T5.Cell19.CutGd.S465df0c68b2961c9.fees.pass 25 6 (select hg1abbaabbb hw) (select vg1abbaabbb vw) = true := by decide +kernel
theorem g1abbaabbb : At table 25 6 (1/8192) (1/4096) r1abbaabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbb hg1abbaabbb vg1abbaabbb cents1abbaabbb
theorem g1abbaabb : At table 25 6 (1/8192) (1/4096) r1abbaabb := cutX (region := r1abbaabb) g1abbaabba g1abbaabbb
theorem g1abbaab : At table 25 6 (1/8192) (1/4096) r1abbaab := cutY (region := r1abbaab) g1abbaaba g1abbaabb
theorem g1abbaa : At table 25 6 (1/8192) (1/4096) r1abbaa := cutX (region := r1abbaa) g1abbaaa g1abbaab
noncomputable def r1abbab : Panel := {r1abba with yl := r1abba.yl.mid r1abba.yr}
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def hg1abbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaba : SqPack.T5.Cell19.CutGd.Sac7ae18d3705dab6.fees.valid (1/8192) (1/4096) r1abbaba = true := by rw [panel_eq (a := r1abbaba) (b := SqPack.T5.Cell19.CutGd.Sac7ae18d3705dab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac7ae18d3705dab6.valid
theorem cents1abbaba : SqPack.T5.Cell19.CutGd.Sac7ae18d3705dab6.fees.pass 25 6 (select hg1abbaba hw) (select vg1abbaba vw) = true := by decide +kernel
theorem g1abbaba : At table 25 6 (1/8192) (1/4096) r1abbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbaba hg1abbaba vg1abbaba cents1abbaba
noncomputable def r1abbabb : Panel := {r1abbab with xl := r1abbab.xl.mid r1abbab.xr}
noncomputable def r1abbabba : Panel := {r1abbabb with yr := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def r1abbabbaa : Panel := {r1abbabba with xr := r1abbabba.xl.mid r1abbabba.xr}
noncomputable def r1abbabbaaa : Panel := {r1abbabbaa with yr := r1abbabbaa.yl.mid r1abbabbaa.yr}
noncomputable def r1abbabbaaaa : Panel := {r1abbabbaaa with xr := r1abbabbaaa.xl.mid r1abbabbaaa.xr}
noncomputable def hg1abbabbaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaa : SqPack.T5.Cell19.CutGd.S5ae8c69a4a73260f.fees.valid (1/8192) (1/4096) r1abbabbaaaa = true := by rw [panel_eq (a := r1abbabbaaaa) (b := SqPack.T5.Cell19.CutGd.S5ae8c69a4a73260f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ae8c69a4a73260f.valid
theorem cents1abbabbaaaa : SqPack.T5.Cell19.CutGd.S5ae8c69a4a73260f.fees.pass 25 6 (select hg1abbabbaaaa hw) (select vg1abbabbaaaa vw) = true := by decide +kernel
theorem g1abbabbaaaa : At table 25 6 (1/8192) (1/4096) r1abbabbaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaa hg1abbabbaaaa vg1abbabbaaaa cents1abbabbaaaa
noncomputable def r1abbabbaaab : Panel := {r1abbabbaaa with xl := r1abbabbaaa.xl.mid r1abbabbaaa.xr}
noncomputable def hg1abbabbaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbaaab : SqPack.T5.Cell19.CutGd.Sfb2039a35086681d.fees.valid (1/8192) (1/4096) r1abbabbaaab = true := by rw [panel_eq (a := r1abbabbaaab) (b := SqPack.T5.Cell19.CutGd.Sfb2039a35086681d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb2039a35086681d.valid
theorem cents1abbabbaaab : SqPack.T5.Cell19.CutGd.Sfb2039a35086681d.fees.pass 25 6 (select hg1abbabbaaab hw) (select vg1abbabbaaab vw) = true := by decide +kernel
theorem g1abbabbaaab : At table 25 6 (1/8192) (1/4096) r1abbabbaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaab hg1abbabbaaab vg1abbabbaaab cents1abbabbaaab
theorem g1abbabbaaa : At table 25 6 (1/8192) (1/4096) r1abbabbaaa := cutX (region := r1abbabbaaa) g1abbabbaaaa g1abbabbaaab
noncomputable def r1abbabbaab : Panel := {r1abbabbaa with yl := r1abbabbaa.yl.mid r1abbabbaa.yr}
noncomputable def hg1abbabbaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaab : SqPack.T5.Cell19.CutGd.S82ce5ae7979ebcc4.fees.valid (1/8192) (1/4096) r1abbabbaab = true := by rw [panel_eq (a := r1abbabbaab) (b := SqPack.T5.Cell19.CutGd.S82ce5ae7979ebcc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82ce5ae7979ebcc4.valid
theorem cents1abbabbaab : SqPack.T5.Cell19.CutGd.S82ce5ae7979ebcc4.fees.pass 25 6 (select hg1abbabbaab hw) (select vg1abbabbaab vw) = true := by decide +kernel
theorem g1abbabbaab : At table 25 6 (1/8192) (1/4096) r1abbabbaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaab hg1abbabbaab vg1abbabbaab cents1abbabbaab
theorem g1abbabbaa : At table 25 6 (1/8192) (1/4096) r1abbabbaa := cutY (region := r1abbabbaa) g1abbabbaaa g1abbabbaab
noncomputable def r1abbabbab : Panel := {r1abbabba with xl := r1abbabba.xl.mid r1abbabba.xr}
noncomputable def r1abbabbaba : Panel := {r1abbabbab with yr := r1abbabbab.yl.mid r1abbabbab.yr}
noncomputable def hg1abbabbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaba : SqPack.T5.Cell19.CutGd.S520c6aaa09b0ec8f.fees.valid (1/8192) (1/4096) r1abbabbaba = true := by rw [panel_eq (a := r1abbabbaba) (b := SqPack.T5.Cell19.CutGd.S520c6aaa09b0ec8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S520c6aaa09b0ec8f.valid
theorem cents1abbabbaba : SqPack.T5.Cell19.CutGd.S520c6aaa09b0ec8f.fees.pass 25 6 (select hg1abbabbaba hw) (select vg1abbabbaba vw) = true := by decide +kernel
theorem g1abbabbaba : At table 25 6 (1/8192) (1/4096) r1abbabbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaba hg1abbabbaba vg1abbabbaba cents1abbabbaba
noncomputable def r1abbabbabb : Panel := {r1abbabbab with yl := r1abbabbab.yl.mid r1abbabbab.yr}
noncomputable def r1abbabbabba : Panel := {r1abbabbabb with xr := r1abbabbabb.xl.mid r1abbabbabb.xr}
noncomputable def hg1abbabbabba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbabba : SqPack.T5.Cell19.CutGd.S71f347c6d2232e6c.fees.valid (1/8192) (1/4096) r1abbabbabba = true := by rw [panel_eq (a := r1abbabbabba) (b := SqPack.T5.Cell19.CutGd.S71f347c6d2232e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71f347c6d2232e6c.valid
theorem cents1abbabbabba : SqPack.T5.Cell19.CutGd.S71f347c6d2232e6c.fees.pass 25 6 (select hg1abbabbabba hw) (select vg1abbabbabba vw) = true := by decide +kernel
theorem g1abbabbabba : At table 25 6 (1/8192) (1/4096) r1abbabbabba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabba hg1abbabbabba vg1abbabbabba cents1abbabbabba
noncomputable def r1abbabbabbb : Panel := {r1abbabbabb with xl := r1abbabbabb.xl.mid r1abbabbabb.xr}
noncomputable def r1abbabbabbba : Panel := {r1abbabbabbb with yr := r1abbabbabbb.yl.mid r1abbabbabbb.yr}
noncomputable def r1abbabbabbbaa : Panel := {r1abbabbabbba with xr := r1abbabbabbba.xl.mid r1abbabbabbba.xr}
noncomputable def hg1abbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abbabbabbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaa : SqPack.T5.Cell19.CutGd.Sbaf2f81495102aaa.fees.valid (1/8192) (1/4096) r1abbabbabbbaa = true := by rw [panel_eq (a := r1abbabbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sbaf2f81495102aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbaf2f81495102aaa.valid
theorem cents1abbabbabbbaa : SqPack.T5.Cell19.CutGd.Sbaf2f81495102aaa.fees.pass 25 6 (select hg1abbabbabbbaa hw) (select vg1abbabbabbbaa vw) = true := by decide +kernel
theorem g1abbabbabbbaa : At table 25 6 (1/8192) (1/4096) r1abbabbabbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaa hg1abbabbabbbaa vg1abbabbabbbaa cents1abbabbabbbaa
noncomputable def r1abbabbabbbab : Panel := {r1abbabbabbba with xl := r1abbabbabbba.xl.mid r1abbabbabbba.xr}
noncomputable def hg1abbabbabbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abbabbabbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbab : SqPack.T5.Cell19.CutGd.S998550b7243b23b8.fees.valid (1/8192) (1/4096) r1abbabbabbbab = true := by rw [panel_eq (a := r1abbabbabbbab) (b := SqPack.T5.Cell19.CutGd.S998550b7243b23b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S998550b7243b23b8.valid
theorem cents1abbabbabbbab : SqPack.T5.Cell19.CutGd.S998550b7243b23b8.fees.pass 25 6 (select hg1abbabbabbbab hw) (select vg1abbabbabbbab vw) = true := by decide +kernel
theorem g1abbabbabbbab : At table 25 6 (1/8192) (1/4096) r1abbabbabbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbab hg1abbabbabbbab vg1abbabbabbbab cents1abbabbabbbab
theorem g1abbabbabbba : At table 25 6 (1/8192) (1/4096) r1abbabbabbba := cutX (region := r1abbabbabbba) g1abbabbabbbaa g1abbabbabbbab
noncomputable def r1abbabbabbbb : Panel := {r1abbabbabbb with yl := r1abbabbabbb.yl.mid r1abbabbabbb.yr}
noncomputable def hg1abbabbabbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abbabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbb : SqPack.T5.Cell19.CutGd.S95ed3a92cc172022.fees.valid (1/8192) (1/4096) r1abbabbabbbb = true := by rw [panel_eq (a := r1abbabbabbbb) (b := SqPack.T5.Cell19.CutGd.S95ed3a92cc172022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95ed3a92cc172022.valid
theorem cents1abbabbabbbb : SqPack.T5.Cell19.CutGd.S95ed3a92cc172022.fees.pass 25 6 (select hg1abbabbabbbb hw) (select vg1abbabbabbbb vw) = true := by decide +kernel
theorem g1abbabbabbbb : At table 25 6 (1/8192) (1/4096) r1abbabbabbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbb hg1abbabbabbbb vg1abbabbabbbb cents1abbabbabbbb
theorem g1abbabbabbb : At table 25 6 (1/8192) (1/4096) r1abbabbabbb := cutY (region := r1abbabbabbb) g1abbabbabbba g1abbabbabbbb
theorem g1abbabbabb : At table 25 6 (1/8192) (1/4096) r1abbabbabb := cutX (region := r1abbabbabb) g1abbabbabba g1abbabbabbb
theorem g1abbabbab : At table 25 6 (1/8192) (1/4096) r1abbabbab := cutY (region := r1abbabbab) g1abbabbaba g1abbabbabb
theorem g1abbabba : At table 25 6 (1/8192) (1/4096) r1abbabba := cutX (region := r1abbabba) g1abbabbaa g1abbabbab
noncomputable def r1abbabbb : Panel := {r1abbabb with yl := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def r1abbabbba : Panel := {r1abbabbb with xr := r1abbabbb.xl.mid r1abbabbb.xr}
noncomputable def hg1abbabbba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbba : SqPack.T5.Cell19.CutGd.Se653fab476d2724a.fees.valid (1/8192) (1/4096) r1abbabbba = true := by rw [panel_eq (a := r1abbabbba) (b := SqPack.T5.Cell19.CutGd.Se653fab476d2724a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se653fab476d2724a.valid
theorem cents1abbabbba : SqPack.T5.Cell19.CutGd.Se653fab476d2724a.fees.pass 25 6 (select hg1abbabbba hw) (select vg1abbabbba vw) = true := by decide +kernel
theorem g1abbabbba : At table 25 6 (1/8192) (1/4096) r1abbabbba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbba hg1abbabbba vg1abbabbba cents1abbabbba
noncomputable def r1abbabbbb : Panel := {r1abbabbb with xl := r1abbabbb.xl.mid r1abbabbb.xr}
noncomputable def r1abbabbbba : Panel := {r1abbabbbb with yr := r1abbabbbb.yl.mid r1abbabbbb.yr}
noncomputable def r1abbabbbbaa : Panel := {r1abbabbbba with xr := r1abbabbbba.xl.mid r1abbabbbba.xr}
noncomputable def hg1abbabbbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abbabbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaa : SqPack.T5.Cell19.CutGd.S077b3fb217d76245.fees.valid (1/8192) (1/4096) r1abbabbbbaa = true := by rw [panel_eq (a := r1abbabbbbaa) (b := SqPack.T5.Cell19.CutGd.S077b3fb217d76245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S077b3fb217d76245.valid
theorem cents1abbabbbbaa : SqPack.T5.Cell19.CutGd.S077b3fb217d76245.fees.pass 25 6 (select hg1abbabbbbaa hw) (select vg1abbabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbaa : At table 25 6 (1/8192) (1/4096) r1abbabbbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaa hg1abbabbbbaa vg1abbabbbbaa cents1abbabbbbaa
noncomputable def r1abbabbbbab : Panel := {r1abbabbbba with xl := r1abbabbbba.xl.mid r1abbabbbba.xr}
noncomputable def hg1abbabbbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abbabbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbab : SqPack.T5.Cell19.CutGd.S20c141d8fff1aded.fees.valid (1/8192) (1/4096) r1abbabbbbab = true := by rw [panel_eq (a := r1abbabbbbab) (b := SqPack.T5.Cell19.CutGd.S20c141d8fff1aded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20c141d8fff1aded.valid
theorem cents1abbabbbbab : SqPack.T5.Cell19.CutGd.S20c141d8fff1aded.fees.pass 25 6 (select hg1abbabbbbab hw) (select vg1abbabbbbab vw) = true := by decide +kernel
theorem g1abbabbbbab : At table 25 6 (1/8192) (1/4096) r1abbabbbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbab hg1abbabbbbab vg1abbabbbbab cents1abbabbbbab
theorem g1abbabbbba : At table 25 6 (1/8192) (1/4096) r1abbabbbba := cutX (region := r1abbabbbba) g1abbabbbbaa g1abbabbbbab
noncomputable def r1abbabbbbb : Panel := {r1abbabbbb with yl := r1abbabbbb.yl.mid r1abbabbbb.yr}
noncomputable def r1abbabbbbba : Panel := {r1abbabbbbb with xr := r1abbabbbbb.xl.mid r1abbabbbbb.xr}
noncomputable def r1abbabbbbbaa : Panel := {r1abbabbbbba with yr := r1abbabbbbba.yl.mid r1abbabbbbba.yr}
noncomputable def hg1abbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaa : SqPack.T5.Cell19.CutGd.Sf93660fa57cb50c9.fees.valid (1/8192) (1/4096) r1abbabbbbbaa = true := by rw [panel_eq (a := r1abbabbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sf93660fa57cb50c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf93660fa57cb50c9.valid
theorem cents1abbabbbbbaa : SqPack.T5.Cell19.CutGd.Sf93660fa57cb50c9.fees.pass 25 6 (select hg1abbabbbbbaa hw) (select vg1abbabbbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbbaa : At table 25 6 (1/8192) (1/4096) r1abbabbbbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaa hg1abbabbbbbaa vg1abbabbbbbaa cents1abbabbbbbaa
noncomputable def r1abbabbbbbab : Panel := {r1abbabbbbba with yl := r1abbabbbbba.yl.mid r1abbabbbbba.yr}
noncomputable def r1abbabbbbbaba : Panel := {r1abbabbbbbab with xr := r1abbabbbbbab.xl.mid r1abbabbbbbab.xr}
noncomputable def hg1abbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbabbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaba : SqPack.T5.Cell19.CutGd.S0a9806edce13c1ce.fees.valid (1/8192) (1/4096) r1abbabbbbbaba = true := by rw [panel_eq (a := r1abbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S0a9806edce13c1ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a9806edce13c1ce.valid
theorem cents1abbabbbbbaba : SqPack.T5.Cell19.CutGd.S0a9806edce13c1ce.fees.pass 25 6 (select hg1abbabbbbbaba hw) (select vg1abbabbbbbaba vw) = true := by decide +kernel
theorem g1abbabbbbbaba : At table 25 6 (1/8192) (1/4096) r1abbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaba hg1abbabbbbbaba vg1abbabbbbbaba cents1abbabbbbbaba
noncomputable def r1abbabbbbbabb : Panel := {r1abbabbbbbab with xl := r1abbabbbbbab.xl.mid r1abbabbbbbab.xr}
noncomputable def hg1abbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbabbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabb : SqPack.T5.Cell19.CutGd.Sa53c111974171721.fees.valid (1/8192) (1/4096) r1abbabbbbbabb = true := by rw [panel_eq (a := r1abbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sa53c111974171721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa53c111974171721.valid
theorem cents1abbabbbbbabb : SqPack.T5.Cell19.CutGd.Sa53c111974171721.fees.pass 25 6 (select hg1abbabbbbbabb hw) (select vg1abbabbbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbbabb : At table 25 6 (1/8192) (1/4096) r1abbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabb hg1abbabbbbbabb vg1abbabbbbbabb cents1abbabbbbbabb
theorem g1abbabbbbbab : At table 25 6 (1/8192) (1/4096) r1abbabbbbbab := cutX (region := r1abbabbbbbab) g1abbabbbbbaba g1abbabbbbbabb
theorem g1abbabbbbba : At table 25 6 (1/8192) (1/4096) r1abbabbbbba := cutY (region := r1abbabbbbba) g1abbabbbbbaa g1abbabbbbbab
noncomputable def r1abbabbbbbb : Panel := {r1abbabbbbb with xl := r1abbabbbbb.xl.mid r1abbabbbbb.xr}
noncomputable def hg1abbabbbbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbb : SqPack.T5.Cell19.CutGd.Sc701583f2afa8723.fees.valid (1/8192) (1/4096) r1abbabbbbbb = true := by rw [panel_eq (a := r1abbabbbbbb) (b := SqPack.T5.Cell19.CutGd.Sc701583f2afa8723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc701583f2afa8723.valid
theorem cents1abbabbbbbb : SqPack.T5.Cell19.CutGd.Sc701583f2afa8723.fees.pass 25 6 (select hg1abbabbbbbb hw) (select vg1abbabbbbbb vw) = true := by decide +kernel
theorem g1abbabbbbbb : At table 25 6 (1/8192) (1/4096) r1abbabbbbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbb hg1abbabbbbbb vg1abbabbbbbb cents1abbabbbbbb
theorem g1abbabbbbb : At table 25 6 (1/8192) (1/4096) r1abbabbbbb := cutX (region := r1abbabbbbb) g1abbabbbbba g1abbabbbbbb
theorem g1abbabbbb : At table 25 6 (1/8192) (1/4096) r1abbabbbb := cutY (region := r1abbabbbb) g1abbabbbba g1abbabbbbb
theorem g1abbabbb : At table 25 6 (1/8192) (1/4096) r1abbabbb := cutX (region := r1abbabbb) g1abbabbba g1abbabbbb
theorem g1abbabb : At table 25 6 (1/8192) (1/4096) r1abbabb := cutY (region := r1abbabb) g1abbabba g1abbabbb
theorem g1abbab : At table 25 6 (1/8192) (1/4096) r1abbab := cutX (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 25 6 (1/8192) (1/4096) r1abba := cutY (region := r1abba) g1abbaa g1abbab
#print axioms g1abba
end SqPack.T5.Cell19.Cut25N6B0
