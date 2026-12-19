import SqPack.T5.Cell19.Cut15N6B0Frame0
import SqPack.T5.Cell19.Cut15N6B0Window
import SqPack.T5.Cell19.CutGc200
import SqPack.T5.Cell19.CutGc202
import SqPack.T5.Cell19.CutGc203
import SqPack.T5.Cell19.CutGc204
import SqPack.T5.Cell19.CutGc207
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N6B0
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
noncomputable def r1ababab : Panel := {r1ababa with xl := r1ababa.xl.mid r1ababa.xr}
noncomputable def r1abababa : Panel := {r1ababab with yr := r1ababab.yl.mid r1ababab.yr}
noncomputable def r1abababaa : Panel := {r1abababa with xr := r1abababa.xl.mid r1abababa.xr}
noncomputable def r1abababaaa : Panel := {r1abababaa with yr := r1abababaa.yl.mid r1abababaa.yr}
noncomputable def r1abababaaaa : Panel := {r1abababaaa with xr := r1abababaaa.xl.mid r1abababaaa.xr}
noncomputable def r1abababaaaaa : Panel := {r1abababaaaa with yr := r1abababaaaa.yl.mid r1abababaaaa.yr}
noncomputable def r1abababaaaaaa : Panel := {r1abababaaaaa with xr := r1abababaaaaa.xl.mid r1abababaaaaa.xr}
noncomputable def hg1abababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abababaaaaaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaaaa : SqPack.T5.Cell19.CutGc.S1b9e7f512a9b572f.fees.valid (1/16384) (1/8192) r1abababaaaaaa = true := by rw [panel_eq (a := r1abababaaaaaa) (b := SqPack.T5.Cell19.CutGc.S1b9e7f512a9b572f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b9e7f512a9b572f.valid
theorem cents1abababaaaaaa : SqPack.T5.Cell19.CutGc.S1b9e7f512a9b572f.fees.pass 15 6 (select hg1abababaaaaaa hw) (select vg1abababaaaaaa vw) = true := by decide +kernel
theorem g1abababaaaaaa : At table 15 6 (1/16384) (1/8192) r1abababaaaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaaa hg1abababaaaaaa vg1abababaaaaaa cents1abababaaaaaa
noncomputable def r1abababaaaaab : Panel := {r1abababaaaaa with xl := r1abababaaaaa.xl.mid r1abababaaaaa.xr}
noncomputable def r1abababaaaaaba : Panel := {r1abababaaaaab with yr := r1abababaaaaab.yl.mid r1abababaaaaab.yr}
noncomputable def r1abababaaaaabaa : Panel := {r1abababaaaaaba with xr := r1abababaaaaaba.xl.mid r1abababaaaaaba.xr}
noncomputable def hg1abababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abababaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaaabaa : SqPack.T5.Cell19.CutGc.S120e3ba57932fa21.fees.valid (1/16384) (1/8192) r1abababaaaaabaa = true := by rw [panel_eq (a := r1abababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S120e3ba57932fa21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S120e3ba57932fa21.valid
theorem cents1abababaaaaabaa : SqPack.T5.Cell19.CutGc.S120e3ba57932fa21.fees.pass 15 6 (select hg1abababaaaaabaa hw) (select vg1abababaaaaabaa vw) = true := by decide +kernel
theorem g1abababaaaaabaa : At table 15 6 (1/16384) (1/8192) r1abababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaabaa hg1abababaaaaabaa vg1abababaaaaabaa cents1abababaaaaabaa
noncomputable def r1abababaaaaabab : Panel := {r1abababaaaaaba with xl := r1abababaaaaaba.xl.mid r1abababaaaaaba.xr}
noncomputable def hg1abababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abababaaaaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaaabab : SqPack.T5.Cell19.CutGc.S2f4f55229446cc11.fees.valid (1/16384) (1/8192) r1abababaaaaabab = true := by rw [panel_eq (a := r1abababaaaaabab) (b := SqPack.T5.Cell19.CutGc.S2f4f55229446cc11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f4f55229446cc11.valid
theorem cents1abababaaaaabab : SqPack.T5.Cell19.CutGc.S2f4f55229446cc11.fees.pass 15 6 (select hg1abababaaaaabab hw) (select vg1abababaaaaabab vw) = true := by decide +kernel
theorem g1abababaaaaabab : At table 15 6 (1/16384) (1/8192) r1abababaaaaabab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaabab hg1abababaaaaabab vg1abababaaaaabab cents1abababaaaaabab
theorem g1abababaaaaaba : At table 15 6 (1/16384) (1/8192) r1abababaaaaaba := cutX (region := r1abababaaaaaba) g1abababaaaaabaa g1abababaaaaabab
noncomputable def r1abababaaaaabb : Panel := {r1abababaaaaab with yl := r1abababaaaaab.yl.mid r1abababaaaaab.yr}
noncomputable def r1abababaaaaabba : Panel := {r1abababaaaaabb with xr := r1abababaaaaabb.xl.mid r1abababaaaaabb.xr}
noncomputable def r1abababaaaaabbaa : Panel := {r1abababaaaaabba with yr := r1abababaaaaabba.yl.mid r1abababaaaaabba.yr}
noncomputable def r1abababaaaaabbaaa : Panel := {r1abababaaaaabbaa with xr := r1abababaaaaabbaa.xl.mid r1abababaaaaabbaa.xr}
noncomputable def hg1abababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abababaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaaabbaaa : SqPack.T5.Cell19.CutGc.S784810cf6d3457ea.fees.valid (1/16384) (1/8192) r1abababaaaaabbaaa = true := by rw [panel_eq (a := r1abababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGc.S784810cf6d3457ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S784810cf6d3457ea.valid
theorem cents1abababaaaaabbaaa : SqPack.T5.Cell19.CutGc.S784810cf6d3457ea.fees.pass 15 6 (select hg1abababaaaaabbaaa hw) (select vg1abababaaaaabbaaa vw) = true := by decide +kernel
theorem g1abababaaaaabbaaa : At table 15 6 (1/16384) (1/8192) r1abababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaabbaaa hg1abababaaaaabbaaa vg1abababaaaaabbaaa cents1abababaaaaabbaaa
noncomputable def r1abababaaaaabbaab : Panel := {r1abababaaaaabbaa with xl := r1abababaaaaabbaa.xl.mid r1abababaaaaabbaa.xr}
noncomputable def hg1abababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abababaaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaaabbaab : SqPack.T5.Cell19.CutGc.Sda231612c3d60800.fees.valid (1/16384) (1/8192) r1abababaaaaabbaab = true := by rw [panel_eq (a := r1abababaaaaabbaab) (b := SqPack.T5.Cell19.CutGc.Sda231612c3d60800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda231612c3d60800.valid
theorem cents1abababaaaaabbaab : SqPack.T5.Cell19.CutGc.Sda231612c3d60800.fees.pass 15 6 (select hg1abababaaaaabbaab hw) (select vg1abababaaaaabbaab vw) = true := by decide +kernel
theorem g1abababaaaaabbaab : At table 15 6 (1/16384) (1/8192) r1abababaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaabbaab hg1abababaaaaabbaab vg1abababaaaaabbaab cents1abababaaaaabbaab
theorem g1abababaaaaabbaa : At table 15 6 (1/16384) (1/8192) r1abababaaaaabbaa := cutX (region := r1abababaaaaabbaa) g1abababaaaaabbaaa g1abababaaaaabbaab
noncomputable def r1abababaaaaabbab : Panel := {r1abababaaaaabba with yl := r1abababaaaaabba.yl.mid r1abababaaaaabba.yr}
noncomputable def r1abababaaaaabbaba : Panel := {r1abababaaaaabbab with xr := r1abababaaaaabbab.xl.mid r1abababaaaaabbab.xr}
noncomputable def hg1abababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abababaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaaabbaba : SqPack.T5.Cell19.CutGc.S933bd514410704ef.fees.valid (1/16384) (1/8192) r1abababaaaaabbaba = true := by rw [panel_eq (a := r1abababaaaaabbaba) (b := SqPack.T5.Cell19.CutGc.S933bd514410704ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S933bd514410704ef.valid
theorem cents1abababaaaaabbaba : SqPack.T5.Cell19.CutGc.S933bd514410704ef.fees.pass 15 6 (select hg1abababaaaaabbaba hw) (select vg1abababaaaaabbaba vw) = true := by decide +kernel
theorem g1abababaaaaabbaba : At table 15 6 (1/16384) (1/8192) r1abababaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaabbaba hg1abababaaaaabbaba vg1abababaaaaabbaba cents1abababaaaaabbaba
noncomputable def r1abababaaaaabbabb : Panel := {r1abababaaaaabbab with xl := r1abababaaaaabbab.xl.mid r1abababaaaaabbab.xr}
noncomputable def hg1abababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abababaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaaabbabb : SqPack.T5.Cell19.CutGc.S26e3edb811e9782f.fees.valid (1/16384) (1/8192) r1abababaaaaabbabb = true := by rw [panel_eq (a := r1abababaaaaabbabb) (b := SqPack.T5.Cell19.CutGc.S26e3edb811e9782f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26e3edb811e9782f.valid
theorem cents1abababaaaaabbabb : SqPack.T5.Cell19.CutGc.S26e3edb811e9782f.fees.pass 15 6 (select hg1abababaaaaabbabb hw) (select vg1abababaaaaabbabb vw) = true := by decide +kernel
theorem g1abababaaaaabbabb : At table 15 6 (1/16384) (1/8192) r1abababaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaabbabb hg1abababaaaaabbabb vg1abababaaaaabbabb cents1abababaaaaabbabb
theorem g1abababaaaaabbab : At table 15 6 (1/16384) (1/8192) r1abababaaaaabbab := cutX (region := r1abababaaaaabbab) g1abababaaaaabbaba g1abababaaaaabbabb
theorem g1abababaaaaabba : At table 15 6 (1/16384) (1/8192) r1abababaaaaabba := cutY (region := r1abababaaaaabba) g1abababaaaaabbaa g1abababaaaaabbab
noncomputable def r1abababaaaaabbb : Panel := {r1abababaaaaabb with xl := r1abababaaaaabb.xl.mid r1abababaaaaabb.xr}
noncomputable def hg1abababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abababaaaaabbb : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaaabbb : SqPack.T5.Cell19.CutGc.S259d6bcf3aff4e17.fees.valid (1/16384) (1/8192) r1abababaaaaabbb = true := by rw [panel_eq (a := r1abababaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S259d6bcf3aff4e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S259d6bcf3aff4e17.valid
theorem cents1abababaaaaabbb : SqPack.T5.Cell19.CutGc.S259d6bcf3aff4e17.fees.pass 15 6 (select hg1abababaaaaabbb hw) (select vg1abababaaaaabbb vw) = true := by decide +kernel
theorem g1abababaaaaabbb : At table 15 6 (1/16384) (1/8192) r1abababaaaaabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaabbb hg1abababaaaaabbb vg1abababaaaaabbb cents1abababaaaaabbb
theorem g1abababaaaaabb : At table 15 6 (1/16384) (1/8192) r1abababaaaaabb := cutX (region := r1abababaaaaabb) g1abababaaaaabba g1abababaaaaabbb
theorem g1abababaaaaab : At table 15 6 (1/16384) (1/8192) r1abababaaaaab := cutY (region := r1abababaaaaab) g1abababaaaaaba g1abababaaaaabb
theorem g1abababaaaaa : At table 15 6 (1/16384) (1/8192) r1abababaaaaa := cutX (region := r1abababaaaaa) g1abababaaaaaa g1abababaaaaab
noncomputable def r1abababaaaab : Panel := {r1abababaaaa with yl := r1abababaaaa.yl.mid r1abababaaaa.yr}
noncomputable def r1abababaaaaba : Panel := {r1abababaaaab with xr := r1abababaaaab.xl.mid r1abababaaaab.xr}
noncomputable def r1abababaaaabaa : Panel := {r1abababaaaaba with yr := r1abababaaaaba.yl.mid r1abababaaaaba.yr}
noncomputable def hg1abababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abababaaaabaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaabaa : SqPack.T5.Cell19.CutGc.S20a5218393f7c3b8.fees.valid (1/16384) (1/8192) r1abababaaaabaa = true := by rw [panel_eq (a := r1abababaaaabaa) (b := SqPack.T5.Cell19.CutGc.S20a5218393f7c3b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20a5218393f7c3b8.valid
theorem cents1abababaaaabaa : SqPack.T5.Cell19.CutGc.S20a5218393f7c3b8.fees.pass 15 6 (select hg1abababaaaabaa hw) (select vg1abababaaaabaa vw) = true := by decide +kernel
theorem g1abababaaaabaa : At table 15 6 (1/16384) (1/8192) r1abababaaaabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaabaa hg1abababaaaabaa vg1abababaaaabaa cents1abababaaaabaa
noncomputable def r1abababaaaabab : Panel := {r1abababaaaaba with yl := r1abababaaaaba.yl.mid r1abababaaaaba.yr}
noncomputable def r1abababaaaababa : Panel := {r1abababaaaabab with xr := r1abababaaaabab.xl.mid r1abababaaaabab.xr}
noncomputable def hg1abababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abababaaaababa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaababa : SqPack.T5.Cell19.CutGc.Sbfdb6379bead3bb7.fees.valid (1/16384) (1/8192) r1abababaaaababa = true := by rw [panel_eq (a := r1abababaaaababa) (b := SqPack.T5.Cell19.CutGc.Sbfdb6379bead3bb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbfdb6379bead3bb7.valid
theorem cents1abababaaaababa : SqPack.T5.Cell19.CutGc.Sbfdb6379bead3bb7.fees.pass 15 6 (select hg1abababaaaababa hw) (select vg1abababaaaababa vw) = true := by decide +kernel
theorem g1abababaaaababa : At table 15 6 (1/16384) (1/8192) r1abababaaaababa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaababa hg1abababaaaababa vg1abababaaaababa cents1abababaaaababa
noncomputable def r1abababaaaababb : Panel := {r1abababaaaabab with xl := r1abababaaaabab.xl.mid r1abababaaaabab.xr}
noncomputable def r1abababaaaababba : Panel := {r1abababaaaababb with yr := r1abababaaaababb.yl.mid r1abababaaaababb.yr}
noncomputable def hg1abababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abababaaaababba : List (List ℕ) := [[2,0,6,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaababba : SqPack.T5.Cell19.CutGc.Sb94690352122e4fb.fees.valid (1/16384) (1/8192) r1abababaaaababba = true := by rw [panel_eq (a := r1abababaaaababba) (b := SqPack.T5.Cell19.CutGc.Sb94690352122e4fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb94690352122e4fb.valid
theorem cents1abababaaaababba : SqPack.T5.Cell19.CutGc.Sb94690352122e4fb.fees.pass 15 6 (select hg1abababaaaababba hw) (select vg1abababaaaababba vw) = true := by decide +kernel
theorem g1abababaaaababba : At table 15 6 (1/16384) (1/8192) r1abababaaaababba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaababba hg1abababaaaababba vg1abababaaaababba cents1abababaaaababba
noncomputable def r1abababaaaababbb : Panel := {r1abababaaaababb with yl := r1abababaaaababb.yl.mid r1abababaaaababb.yr}
noncomputable def r1abababaaaababbba : Panel := {r1abababaaaababbb with xr := r1abababaaaababbb.xl.mid r1abababaaaababbb.xr}
noncomputable def hg1abababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abababaaaababbba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaababbba : SqPack.T5.Cell19.CutGc.S150bfc6e182aa90c.fees.valid (1/16384) (1/8192) r1abababaaaababbba = true := by rw [panel_eq (a := r1abababaaaababbba) (b := SqPack.T5.Cell19.CutGc.S150bfc6e182aa90c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S150bfc6e182aa90c.valid
theorem cents1abababaaaababbba : SqPack.T5.Cell19.CutGc.S150bfc6e182aa90c.fees.pass 15 6 (select hg1abababaaaababbba hw) (select vg1abababaaaababbba vw) = true := by decide +kernel
theorem g1abababaaaababbba : At table 15 6 (1/16384) (1/8192) r1abababaaaababbba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaababbba hg1abababaaaababbba vg1abababaaaababbba cents1abababaaaababbba
noncomputable def r1abababaaaababbbb : Panel := {r1abababaaaababbb with xl := r1abababaaaababbb.xl.mid r1abababaaaababbb.xr}
noncomputable def hg1abababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abababaaaababbbb : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaababbbb : SqPack.T5.Cell19.CutGc.S40f3ae9989a7a532.fees.valid (1/16384) (1/8192) r1abababaaaababbbb = true := by rw [panel_eq (a := r1abababaaaababbbb) (b := SqPack.T5.Cell19.CutGc.S40f3ae9989a7a532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40f3ae9989a7a532.valid
theorem cents1abababaaaababbbb : SqPack.T5.Cell19.CutGc.S40f3ae9989a7a532.fees.pass 15 6 (select hg1abababaaaababbbb hw) (select vg1abababaaaababbbb vw) = true := by decide +kernel
theorem g1abababaaaababbbb : At table 15 6 (1/16384) (1/8192) r1abababaaaababbbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaababbbb hg1abababaaaababbbb vg1abababaaaababbbb cents1abababaaaababbbb
theorem g1abababaaaababbb : At table 15 6 (1/16384) (1/8192) r1abababaaaababbb := cutX (region := r1abababaaaababbb) g1abababaaaababbba g1abababaaaababbbb
theorem g1abababaaaababb : At table 15 6 (1/16384) (1/8192) r1abababaaaababb := cutY (region := r1abababaaaababb) g1abababaaaababba g1abababaaaababbb
theorem g1abababaaaabab : At table 15 6 (1/16384) (1/8192) r1abababaaaabab := cutX (region := r1abababaaaabab) g1abababaaaababa g1abababaaaababb
theorem g1abababaaaaba : At table 15 6 (1/16384) (1/8192) r1abababaaaaba := cutY (region := r1abababaaaaba) g1abababaaaabaa g1abababaaaabab
noncomputable def r1abababaaaabb : Panel := {r1abababaaaab with xl := r1abababaaaab.xl.mid r1abababaaaab.xr}
noncomputable def r1abababaaaabba : Panel := {r1abababaaaabb with yr := r1abababaaaabb.yl.mid r1abababaaaabb.yr}
noncomputable def r1abababaaaabbaa : Panel := {r1abababaaaabba with xr := r1abababaaaabba.xl.mid r1abababaaaabba.xr}
noncomputable def r1abababaaaabbaaa : Panel := {r1abababaaaabbaa with yr := r1abababaaaabbaa.yl.mid r1abababaaaabbaa.yr}
noncomputable def r1abababaaaabbaaaa : Panel := {r1abababaaaabbaaa with xr := r1abababaaaabbaaa.xl.mid r1abababaaaabbaaa.xr}
noncomputable def r1abababaaaabbaaaaa : Panel := {r1abababaaaabbaaaa with yr := r1abababaaaabbaaaa.yl.mid r1abababaaaabbaaaa.yr}
noncomputable def hg1abababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abababaaaabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaabbaaaaa : SqPack.T5.Cell19.CutGc.S772f8f885c8a9445.fees.valid (1/16384) (1/8192) r1abababaaaabbaaaaa = true := by rw [panel_eq (a := r1abababaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGc.S772f8f885c8a9445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S772f8f885c8a9445.valid
theorem cents1abababaaaabbaaaaa : SqPack.T5.Cell19.CutGc.S772f8f885c8a9445.fees.pass 15 6 (select hg1abababaaaabbaaaaa hw) (select vg1abababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abababaaaabbaaaaa : At table 15 6 (1/16384) (1/8192) r1abababaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaabbaaaaa hg1abababaaaabbaaaaa vg1abababaaaabbaaaaa cents1abababaaaabbaaaaa
noncomputable def r1abababaaaabbaaaab : Panel := {r1abababaaaabbaaaa with yl := r1abababaaaabbaaaa.yl.mid r1abababaaaabbaaaa.yr}
noncomputable def hg1abababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abababaaaabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaabbaaaab : SqPack.T5.Cell19.CutGc.Sa11d16350eca5d65.fees.valid (1/16384) (1/8192) r1abababaaaabbaaaab = true := by rw [panel_eq (a := r1abababaaaabbaaaab) (b := SqPack.T5.Cell19.CutGc.Sa11d16350eca5d65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa11d16350eca5d65.valid
theorem cents1abababaaaabbaaaab : SqPack.T5.Cell19.CutGc.Sa11d16350eca5d65.fees.pass 15 6 (select hg1abababaaaabbaaaab hw) (select vg1abababaaaabbaaaab vw) = true := by decide +kernel
theorem g1abababaaaabbaaaab : At table 15 6 (1/16384) (1/8192) r1abababaaaabbaaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaabbaaaab hg1abababaaaabbaaaab vg1abababaaaabbaaaab cents1abababaaaabbaaaab
theorem g1abababaaaabbaaaa : At table 15 6 (1/16384) (1/8192) r1abababaaaabbaaaa := cutY (region := r1abababaaaabbaaaa) g1abababaaaabbaaaaa g1abababaaaabbaaaab
noncomputable def r1abababaaaabbaaab : Panel := {r1abababaaaabbaaa with xl := r1abababaaaabbaaa.xl.mid r1abababaaaabbaaa.xr}
noncomputable def hg1abababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abababaaaabbaaab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaabbaaab : SqPack.T5.Cell19.CutGc.S5162e0b7679983dd.fees.valid (1/16384) (1/8192) r1abababaaaabbaaab = true := by rw [panel_eq (a := r1abababaaaabbaaab) (b := SqPack.T5.Cell19.CutGc.S5162e0b7679983dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5162e0b7679983dd.valid
theorem cents1abababaaaabbaaab : SqPack.T5.Cell19.CutGc.S5162e0b7679983dd.fees.pass 15 6 (select hg1abababaaaabbaaab hw) (select vg1abababaaaabbaaab vw) = true := by decide +kernel
theorem g1abababaaaabbaaab : At table 15 6 (1/16384) (1/8192) r1abababaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaabbaaab hg1abababaaaabbaaab vg1abababaaaabbaaab cents1abababaaaabbaaab
theorem g1abababaaaabbaaa : At table 15 6 (1/16384) (1/8192) r1abababaaaabbaaa := cutX (region := r1abababaaaabbaaa) g1abababaaaabbaaaa g1abababaaaabbaaab
noncomputable def r1abababaaaabbaab : Panel := {r1abababaaaabbaa with yl := r1abababaaaabbaa.yl.mid r1abababaaaabbaa.yr}
noncomputable def hg1abababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abababaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaabbaab : SqPack.T5.Cell19.CutGc.S9bf31369c3f8c76c.fees.valid (1/16384) (1/8192) r1abababaaaabbaab = true := by rw [panel_eq (a := r1abababaaaabbaab) (b := SqPack.T5.Cell19.CutGc.S9bf31369c3f8c76c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9bf31369c3f8c76c.valid
theorem cents1abababaaaabbaab : SqPack.T5.Cell19.CutGc.S9bf31369c3f8c76c.fees.pass 15 6 (select hg1abababaaaabbaab hw) (select vg1abababaaaabbaab vw) = true := by decide +kernel
theorem g1abababaaaabbaab : At table 15 6 (1/16384) (1/8192) r1abababaaaabbaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaabbaab hg1abababaaaabbaab vg1abababaaaabbaab cents1abababaaaabbaab
theorem g1abababaaaabbaa : At table 15 6 (1/16384) (1/8192) r1abababaaaabbaa := cutY (region := r1abababaaaabbaa) g1abababaaaabbaaa g1abababaaaabbaab
noncomputable def r1abababaaaabbab : Panel := {r1abababaaaabba with xl := r1abababaaaabba.xl.mid r1abababaaaabba.xr}
noncomputable def hg1abababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abababaaaabbab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaabbab : SqPack.T5.Cell19.CutGc.Sc9db2f2dcec0ef9c.fees.valid (1/16384) (1/8192) r1abababaaaabbab = true := by rw [panel_eq (a := r1abababaaaabbab) (b := SqPack.T5.Cell19.CutGc.Sc9db2f2dcec0ef9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9db2f2dcec0ef9c.valid
theorem cents1abababaaaabbab : SqPack.T5.Cell19.CutGc.Sc9db2f2dcec0ef9c.fees.pass 15 6 (select hg1abababaaaabbab hw) (select vg1abababaaaabbab vw) = true := by decide +kernel
theorem g1abababaaaabbab : At table 15 6 (1/16384) (1/8192) r1abababaaaabbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaabbab hg1abababaaaabbab vg1abababaaaabbab cents1abababaaaabbab
theorem g1abababaaaabba : At table 15 6 (1/16384) (1/8192) r1abababaaaabba := cutX (region := r1abababaaaabba) g1abababaaaabbaa g1abababaaaabbab
noncomputable def r1abababaaaabbb : Panel := {r1abababaaaabb with yl := r1abababaaaabb.yl.mid r1abababaaaabb.yr}
noncomputable def hg1abababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abababaaaabbb : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaabbb : SqPack.T5.Cell19.CutGc.Scffa70cc848cc939.fees.valid (1/16384) (1/8192) r1abababaaaabbb = true := by rw [panel_eq (a := r1abababaaaabbb) (b := SqPack.T5.Cell19.CutGc.Scffa70cc848cc939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scffa70cc848cc939.valid
theorem cents1abababaaaabbb : SqPack.T5.Cell19.CutGc.Scffa70cc848cc939.fees.pass 15 6 (select hg1abababaaaabbb hw) (select vg1abababaaaabbb vw) = true := by decide +kernel
theorem g1abababaaaabbb : At table 15 6 (1/16384) (1/8192) r1abababaaaabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaabbb hg1abababaaaabbb vg1abababaaaabbb cents1abababaaaabbb
theorem g1abababaaaabb : At table 15 6 (1/16384) (1/8192) r1abababaaaabb := cutY (region := r1abababaaaabb) g1abababaaaabba g1abababaaaabbb
theorem g1abababaaaab : At table 15 6 (1/16384) (1/8192) r1abababaaaab := cutX (region := r1abababaaaab) g1abababaaaaba g1abababaaaabb
theorem g1abababaaaa : At table 15 6 (1/16384) (1/8192) r1abababaaaa := cutY (region := r1abababaaaa) g1abababaaaaa g1abababaaaab
noncomputable def r1abababaaab : Panel := {r1abababaaa with xl := r1abababaaa.xl.mid r1abababaaa.xr}
noncomputable def hg1abababaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abababaaab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaab : SqPack.T5.Cell19.CutGc.S11a6d10ab6f7a769.fees.valid (1/16384) (1/8192) r1abababaaab = true := by rw [panel_eq (a := r1abababaaab) (b := SqPack.T5.Cell19.CutGc.S11a6d10ab6f7a769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S11a6d10ab6f7a769.valid
theorem cents1abababaaab : SqPack.T5.Cell19.CutGc.S11a6d10ab6f7a769.fees.pass 15 6 (select hg1abababaaab hw) (select vg1abababaaab vw) = true := by decide +kernel
theorem g1abababaaab : At table 15 6 (1/16384) (1/8192) r1abababaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaab hg1abababaaab vg1abababaaab cents1abababaaab
theorem g1abababaaa : At table 15 6 (1/16384) (1/8192) r1abababaaa := cutX (region := r1abababaaa) g1abababaaaa g1abababaaab
noncomputable def r1abababaab : Panel := {r1abababaa with yl := r1abababaa.yl.mid r1abababaa.yr}
noncomputable def r1abababaaba : Panel := {r1abababaab with xr := r1abababaab.xl.mid r1abababaab.xr}
noncomputable def r1abababaabaa : Panel := {r1abababaaba with yr := r1abababaaba.yl.mid r1abababaaba.yr}
noncomputable def r1abababaabaaa : Panel := {r1abababaabaa with xr := r1abababaabaa.xl.mid r1abababaabaa.xr}
noncomputable def r1abababaabaaaa : Panel := {r1abababaabaaa with yr := r1abababaabaaa.yl.mid r1abababaabaaa.yr}
noncomputable def r1abababaabaaaaa : Panel := {r1abababaabaaaa with xr := r1abababaabaaaa.xl.mid r1abababaabaaaa.xr}
noncomputable def hg1abababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abababaabaaaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabaaaaa : SqPack.T5.Cell19.CutGc.Sd4fe1b1853f9219b.fees.valid (1/16384) (1/8192) r1abababaabaaaaa = true := by rw [panel_eq (a := r1abababaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sd4fe1b1853f9219b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4fe1b1853f9219b.valid
theorem cents1abababaabaaaaa : SqPack.T5.Cell19.CutGc.Sd4fe1b1853f9219b.fees.pass 15 6 (select hg1abababaabaaaaa hw) (select vg1abababaabaaaaa vw) = true := by decide +kernel
theorem g1abababaabaaaaa : At table 15 6 (1/16384) (1/8192) r1abababaabaaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabaaaaa hg1abababaabaaaaa vg1abababaabaaaaa cents1abababaabaaaaa
noncomputable def r1abababaabaaaab : Panel := {r1abababaabaaaa with xl := r1abababaabaaaa.xl.mid r1abababaabaaaa.xr}
noncomputable def r1abababaabaaaaba : Panel := {r1abababaabaaaab with yr := r1abababaabaaaab.yl.mid r1abababaabaaaab.yr}
noncomputable def r1abababaabaaaabaa : Panel := {r1abababaabaaaaba with xr := r1abababaabaaaaba.xl.mid r1abababaabaaaaba.xr}
noncomputable def hg1abababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abababaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabaaaabaa : SqPack.T5.Cell19.CutGc.Sa9a350ea83cf2e22.fees.valid (1/16384) (1/8192) r1abababaabaaaabaa = true := by rw [panel_eq (a := r1abababaabaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sa9a350ea83cf2e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9a350ea83cf2e22.valid
theorem cents1abababaabaaaabaa : SqPack.T5.Cell19.CutGc.Sa9a350ea83cf2e22.fees.pass 15 6 (select hg1abababaabaaaabaa hw) (select vg1abababaabaaaabaa vw) = true := by decide +kernel
theorem g1abababaabaaaabaa : At table 15 6 (1/16384) (1/8192) r1abababaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabaaaabaa hg1abababaabaaaabaa vg1abababaabaaaabaa cents1abababaabaaaabaa
noncomputable def r1abababaabaaaabab : Panel := {r1abababaabaaaaba with xl := r1abababaabaaaaba.xl.mid r1abababaabaaaaba.xr}
noncomputable def hg1abababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abababaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabaaaabab : SqPack.T5.Cell19.CutGc.Sa2c79da9974e35c3.fees.valid (1/16384) (1/8192) r1abababaabaaaabab = true := by rw [panel_eq (a := r1abababaabaaaabab) (b := SqPack.T5.Cell19.CutGc.Sa2c79da9974e35c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2c79da9974e35c3.valid
theorem cents1abababaabaaaabab : SqPack.T5.Cell19.CutGc.Sa2c79da9974e35c3.fees.pass 15 6 (select hg1abababaabaaaabab hw) (select vg1abababaabaaaabab vw) = true := by decide +kernel
theorem g1abababaabaaaabab : At table 15 6 (1/16384) (1/8192) r1abababaabaaaabab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabaaaabab hg1abababaabaaaabab vg1abababaabaaaabab cents1abababaabaaaabab
theorem g1abababaabaaaaba : At table 15 6 (1/16384) (1/8192) r1abababaabaaaaba := cutX (region := r1abababaabaaaaba) g1abababaabaaaabaa g1abababaabaaaabab
noncomputable def r1abababaabaaaabb : Panel := {r1abababaabaaaab with yl := r1abababaabaaaab.yl.mid r1abababaabaaaab.yr}
noncomputable def hg1abababaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abababaabaaaabb : List (List ℕ) := [[1,0,0,7,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabaaaabb : SqPack.T5.Cell19.CutGc.S4e5412254f7bc262.fees.valid (1/16384) (1/8192) r1abababaabaaaabb = true := by rw [panel_eq (a := r1abababaabaaaabb) (b := SqPack.T5.Cell19.CutGc.S4e5412254f7bc262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e5412254f7bc262.valid
theorem cents1abababaabaaaabb : SqPack.T5.Cell19.CutGc.S4e5412254f7bc262.fees.pass 15 6 (select hg1abababaabaaaabb hw) (select vg1abababaabaaaabb vw) = true := by decide +kernel
theorem g1abababaabaaaabb : At table 15 6 (1/16384) (1/8192) r1abababaabaaaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabaaaabb hg1abababaabaaaabb vg1abababaabaaaabb cents1abababaabaaaabb
theorem g1abababaabaaaab : At table 15 6 (1/16384) (1/8192) r1abababaabaaaab := cutY (region := r1abababaabaaaab) g1abababaabaaaaba g1abababaabaaaabb
theorem g1abababaabaaaa : At table 15 6 (1/16384) (1/8192) r1abababaabaaaa := cutX (region := r1abababaabaaaa) g1abababaabaaaaa g1abababaabaaaab
noncomputable def r1abababaabaaab : Panel := {r1abababaabaaa with yl := r1abababaabaaa.yl.mid r1abababaabaaa.yr}
noncomputable def r1abababaabaaaba : Panel := {r1abababaabaaab with xr := r1abababaabaaab.xl.mid r1abababaabaaab.xr}
noncomputable def hg1abababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abababaabaaaba : List (List ℕ) := [[2,0,6,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabaaaba : SqPack.T5.Cell19.CutGc.S417be6f3309aa694.fees.valid (1/16384) (1/8192) r1abababaabaaaba = true := by rw [panel_eq (a := r1abababaabaaaba) (b := SqPack.T5.Cell19.CutGc.S417be6f3309aa694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S417be6f3309aa694.valid
theorem cents1abababaabaaaba : SqPack.T5.Cell19.CutGc.S417be6f3309aa694.fees.pass 15 6 (select hg1abababaabaaaba hw) (select vg1abababaabaaaba vw) = true := by decide +kernel
theorem g1abababaabaaaba : At table 15 6 (1/16384) (1/8192) r1abababaabaaaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabaaaba hg1abababaabaaaba vg1abababaabaaaba cents1abababaabaaaba
noncomputable def r1abababaabaaabb : Panel := {r1abababaabaaab with xl := r1abababaabaaab.xl.mid r1abababaabaaab.xr}
noncomputable def hg1abababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abababaabaaabb : List (List ℕ) := [[3,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabaaabb : SqPack.T5.Cell19.CutGc.S0fbd546e12f3b320.fees.valid (1/16384) (1/8192) r1abababaabaaabb = true := by rw [panel_eq (a := r1abababaabaaabb) (b := SqPack.T5.Cell19.CutGc.S0fbd546e12f3b320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0fbd546e12f3b320.valid
theorem cents1abababaabaaabb : SqPack.T5.Cell19.CutGc.S0fbd546e12f3b320.fees.pass 15 6 (select hg1abababaabaaabb hw) (select vg1abababaabaaabb vw) = true := by decide +kernel
theorem g1abababaabaaabb : At table 15 6 (1/16384) (1/8192) r1abababaabaaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabaaabb hg1abababaabaaabb vg1abababaabaaabb cents1abababaabaaabb
theorem g1abababaabaaab : At table 15 6 (1/16384) (1/8192) r1abababaabaaab := cutX (region := r1abababaabaaab) g1abababaabaaaba g1abababaabaaabb
theorem g1abababaabaaa : At table 15 6 (1/16384) (1/8192) r1abababaabaaa := cutY (region := r1abababaabaaa) g1abababaabaaaa g1abababaabaaab
noncomputable def r1abababaabaab : Panel := {r1abababaabaa with xl := r1abababaabaa.xl.mid r1abababaabaa.xr}
noncomputable def hg1abababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abababaabaab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabaab : SqPack.T5.Cell19.CutGc.S1b64b01ad3d68b91.fees.valid (1/16384) (1/8192) r1abababaabaab = true := by rw [panel_eq (a := r1abababaabaab) (b := SqPack.T5.Cell19.CutGc.S1b64b01ad3d68b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b64b01ad3d68b91.valid
theorem cents1abababaabaab : SqPack.T5.Cell19.CutGc.S1b64b01ad3d68b91.fees.pass 15 6 (select hg1abababaabaab hw) (select vg1abababaabaab vw) = true := by decide +kernel
theorem g1abababaabaab : At table 15 6 (1/16384) (1/8192) r1abababaabaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabaab hg1abababaabaab vg1abababaabaab cents1abababaabaab
theorem g1abababaabaa : At table 15 6 (1/16384) (1/8192) r1abababaabaa := cutX (region := r1abababaabaa) g1abababaabaaa g1abababaabaab
noncomputable def r1abababaabab : Panel := {r1abababaaba with yl := r1abababaaba.yl.mid r1abababaaba.yr}
noncomputable def r1abababaababa : Panel := {r1abababaabab with xr := r1abababaabab.xl.mid r1abababaabab.xr}
noncomputable def r1abababaababaa : Panel := {r1abababaababa with yr := r1abababaababa.yl.mid r1abababaababa.yr}
noncomputable def r1abababaababaaa : Panel := {r1abababaababaa with xr := r1abababaababaa.xl.mid r1abababaababaa.xr}
noncomputable def r1abababaababaaaa : Panel := {r1abababaababaaa with yr := r1abababaababaaa.yl.mid r1abababaababaaa.yr}
noncomputable def r1abababaababaaaaa : Panel := {r1abababaababaaaa with xr := r1abababaababaaaa.xl.mid r1abababaababaaaa.xr}
noncomputable def hg1abababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abababaababaaaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaababaaaaa : SqPack.T5.Cell19.CutGc.S6ee0500eddf93b32.fees.valid (1/16384) (1/8192) r1abababaababaaaaa = true := by rw [panel_eq (a := r1abababaababaaaaa) (b := SqPack.T5.Cell19.CutGc.S6ee0500eddf93b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ee0500eddf93b32.valid
theorem cents1abababaababaaaaa : SqPack.T5.Cell19.CutGc.S6ee0500eddf93b32.fees.pass 15 6 (select hg1abababaababaaaaa hw) (select vg1abababaababaaaaa vw) = true := by decide +kernel
theorem g1abababaababaaaaa : At table 15 6 (1/16384) (1/8192) r1abababaababaaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaababaaaaa hg1abababaababaaaaa vg1abababaababaaaaa cents1abababaababaaaaa
noncomputable def r1abababaababaaaab : Panel := {r1abababaababaaaa with xl := r1abababaababaaaa.xl.mid r1abababaababaaaa.xr}
noncomputable def hg1abababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abababaababaaaab : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaababaaaab : SqPack.T5.Cell19.CutGc.Sc6cfc92c6f9cecb4.fees.valid (1/16384) (1/8192) r1abababaababaaaab = true := by rw [panel_eq (a := r1abababaababaaaab) (b := SqPack.T5.Cell19.CutGc.Sc6cfc92c6f9cecb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6cfc92c6f9cecb4.valid
theorem cents1abababaababaaaab : SqPack.T5.Cell19.CutGc.Sc6cfc92c6f9cecb4.fees.pass 15 6 (select hg1abababaababaaaab hw) (select vg1abababaababaaaab vw) = true := by decide +kernel
theorem g1abababaababaaaab : At table 15 6 (1/16384) (1/8192) r1abababaababaaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaababaaaab hg1abababaababaaaab vg1abababaababaaaab cents1abababaababaaaab
theorem g1abababaababaaaa : At table 15 6 (1/16384) (1/8192) r1abababaababaaaa := cutX (region := r1abababaababaaaa) g1abababaababaaaaa g1abababaababaaaab
noncomputable def r1abababaababaaab : Panel := {r1abababaababaaa with yl := r1abababaababaaa.yl.mid r1abababaababaaa.yr}
noncomputable def r1abababaababaaaba : Panel := {r1abababaababaaab with xr := r1abababaababaaab.xl.mid r1abababaababaaab.xr}
noncomputable def hg1abababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abababaababaaaba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaababaaaba : SqPack.T5.Cell19.CutGc.S833c7f15d824d381.fees.valid (1/16384) (1/8192) r1abababaababaaaba = true := by rw [panel_eq (a := r1abababaababaaaba) (b := SqPack.T5.Cell19.CutGc.S833c7f15d824d381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S833c7f15d824d381.valid
theorem cents1abababaababaaaba : SqPack.T5.Cell19.CutGc.S833c7f15d824d381.fees.pass 15 6 (select hg1abababaababaaaba hw) (select vg1abababaababaaaba vw) = true := by decide +kernel
theorem g1abababaababaaaba : At table 15 6 (1/16384) (1/8192) r1abababaababaaaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaababaaaba hg1abababaababaaaba vg1abababaababaaaba cents1abababaababaaaba
noncomputable def r1abababaababaaabb : Panel := {r1abababaababaaab with xl := r1abababaababaaab.xl.mid r1abababaababaaab.xr}
noncomputable def hg1abababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abababaababaaabb : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaababaaabb : SqPack.T5.Cell19.CutGc.S45b077f42cf2c1c3.fees.valid (1/16384) (1/8192) r1abababaababaaabb = true := by rw [panel_eq (a := r1abababaababaaabb) (b := SqPack.T5.Cell19.CutGc.S45b077f42cf2c1c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45b077f42cf2c1c3.valid
theorem cents1abababaababaaabb : SqPack.T5.Cell19.CutGc.S45b077f42cf2c1c3.fees.pass 15 6 (select hg1abababaababaaabb hw) (select vg1abababaababaaabb vw) = true := by decide +kernel
theorem g1abababaababaaabb : At table 15 6 (1/16384) (1/8192) r1abababaababaaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaababaaabb hg1abababaababaaabb vg1abababaababaaabb cents1abababaababaaabb
theorem g1abababaababaaab : At table 15 6 (1/16384) (1/8192) r1abababaababaaab := cutX (region := r1abababaababaaab) g1abababaababaaaba g1abababaababaaabb
theorem g1abababaababaaa : At table 15 6 (1/16384) (1/8192) r1abababaababaaa := cutY (region := r1abababaababaaa) g1abababaababaaaa g1abababaababaaab
noncomputable def r1abababaababaab : Panel := {r1abababaababaa with xl := r1abababaababaa.xl.mid r1abababaababaa.xr}
noncomputable def hg1abababaababaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abababaababaab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaababaab : SqPack.T5.Cell19.CutGc.Sfc259ad76060677c.fees.valid (1/16384) (1/8192) r1abababaababaab = true := by rw [panel_eq (a := r1abababaababaab) (b := SqPack.T5.Cell19.CutGc.Sfc259ad76060677c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc259ad76060677c.valid
theorem cents1abababaababaab : SqPack.T5.Cell19.CutGc.Sfc259ad76060677c.fees.pass 15 6 (select hg1abababaababaab hw) (select vg1abababaababaab vw) = true := by decide +kernel
theorem g1abababaababaab : At table 15 6 (1/16384) (1/8192) r1abababaababaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaababaab hg1abababaababaab vg1abababaababaab cents1abababaababaab
theorem g1abababaababaa : At table 15 6 (1/16384) (1/8192) r1abababaababaa := cutX (region := r1abababaababaa) g1abababaababaaa g1abababaababaab
noncomputable def r1abababaababab : Panel := {r1abababaababa with yl := r1abababaababa.yl.mid r1abababaababa.yr}
noncomputable def hg1abababaababab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abababaababab : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaababab : SqPack.T5.Cell19.CutGc.Sde133891a5228e7d.fees.valid (1/16384) (1/8192) r1abababaababab = true := by rw [panel_eq (a := r1abababaababab) (b := SqPack.T5.Cell19.CutGc.Sde133891a5228e7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde133891a5228e7d.valid
theorem cents1abababaababab : SqPack.T5.Cell19.CutGc.Sde133891a5228e7d.fees.pass 15 6 (select hg1abababaababab hw) (select vg1abababaababab vw) = true := by decide +kernel
theorem g1abababaababab : At table 15 6 (1/16384) (1/8192) r1abababaababab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaababab hg1abababaababab vg1abababaababab cents1abababaababab
theorem g1abababaababa : At table 15 6 (1/16384) (1/8192) r1abababaababa := cutY (region := r1abababaababa) g1abababaababaa g1abababaababab
noncomputable def r1abababaababb : Panel := {r1abababaabab with xl := r1abababaabab.xl.mid r1abababaabab.xr}
noncomputable def hg1abababaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abababaababb : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaababb : SqPack.T5.Cell19.CutGc.Sb3f26cc177d844d8.fees.valid (1/16384) (1/8192) r1abababaababb = true := by rw [panel_eq (a := r1abababaababb) (b := SqPack.T5.Cell19.CutGc.Sb3f26cc177d844d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3f26cc177d844d8.valid
theorem cents1abababaababb : SqPack.T5.Cell19.CutGc.Sb3f26cc177d844d8.fees.pass 15 6 (select hg1abababaababb hw) (select vg1abababaababb vw) = true := by decide +kernel
theorem g1abababaababb : At table 15 6 (1/16384) (1/8192) r1abababaababb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaababb hg1abababaababb vg1abababaababb cents1abababaababb
theorem g1abababaabab : At table 15 6 (1/16384) (1/8192) r1abababaabab := cutX (region := r1abababaabab) g1abababaababa g1abababaababb
theorem g1abababaaba : At table 15 6 (1/16384) (1/8192) r1abababaaba := cutY (region := r1abababaaba) g1abababaabaa g1abababaabab
noncomputable def r1abababaabb : Panel := {r1abababaab with xl := r1abababaab.xl.mid r1abababaab.xr}
noncomputable def hg1abababaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abababaabb : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabb : SqPack.T5.Cell19.CutGc.S97d951865cbe40ff.fees.valid (1/16384) (1/8192) r1abababaabb = true := by rw [panel_eq (a := r1abababaabb) (b := SqPack.T5.Cell19.CutGc.S97d951865cbe40ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97d951865cbe40ff.valid
theorem cents1abababaabb : SqPack.T5.Cell19.CutGc.S97d951865cbe40ff.fees.pass 15 6 (select hg1abababaabb hw) (select vg1abababaabb vw) = true := by decide +kernel
theorem g1abababaabb : At table 15 6 (1/16384) (1/8192) r1abababaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabb hg1abababaabb vg1abababaabb cents1abababaabb
theorem g1abababaab : At table 15 6 (1/16384) (1/8192) r1abababaab := cutX (region := r1abababaab) g1abababaaba g1abababaabb
theorem g1abababaa : At table 15 6 (1/16384) (1/8192) r1abababaa := cutY (region := r1abababaa) g1abababaaa g1abababaab
noncomputable def r1abababab : Panel := {r1abababa with xl := r1abababa.xl.mid r1abababa.xr}
noncomputable def hg1abababab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abababab : List (List ℕ) := [[],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababab : SqPack.T5.Cell19.CutGc.Sf5371ecf2169d248.fees.valid (1/16384) (1/8192) r1abababab = true := by rw [panel_eq (a := r1abababab) (b := SqPack.T5.Cell19.CutGc.Sf5371ecf2169d248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5371ecf2169d248.valid
theorem cents1abababab : SqPack.T5.Cell19.CutGc.Sf5371ecf2169d248.fees.pass 15 6 (select hg1abababab hw) (select vg1abababab vw) = true := by decide +kernel
theorem g1abababab : At table 15 6 (1/16384) (1/8192) r1abababab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababab hg1abababab vg1abababab cents1abababab
theorem g1abababa : At table 15 6 (1/16384) (1/8192) r1abababa := cutX (region := r1abababa) g1abababaa g1abababab
noncomputable def r1abababb : Panel := {r1ababab with yl := r1ababab.yl.mid r1ababab.yr}
noncomputable def hg1abababb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abababb : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababb : SqPack.T5.Cell19.CutGc.S15c1e2390b7b673a.fees.valid (1/16384) (1/8192) r1abababb = true := by rw [panel_eq (a := r1abababb) (b := SqPack.T5.Cell19.CutGc.S15c1e2390b7b673a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15c1e2390b7b673a.valid
theorem cents1abababb : SqPack.T5.Cell19.CutGc.S15c1e2390b7b673a.fees.pass 15 6 (select hg1abababb hw) (select vg1abababb vw) = true := by decide +kernel
theorem g1abababb : At table 15 6 (1/16384) (1/8192) r1abababb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababb hg1abababb vg1abababb cents1abababb
theorem g1ababab : At table 15 6 (1/16384) (1/8192) r1ababab := cutY (region := r1ababab) g1abababa g1abababb
#print axioms g1ababab
end SqPack.T5.Cell19.Cut15N6B0
