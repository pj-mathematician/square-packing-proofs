import SqPack.T5.Cell19.Cut15N6B0Frame0
import SqPack.T5.Cell19.Cut15N6B0Window
import SqPack.T5.Cell19.CutGc125
import SqPack.T5.Cell19.CutGc127
import SqPack.T5.Cell19.CutGc128
import SqPack.T5.Cell19.CutGc129
import SqPack.T5.Cell19.CutGc131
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
noncomputable def r1aabbab : Panel := {r1aabba with xl := r1aabba.xl.mid r1aabba.xr}
noncomputable def r1aabbaba : Panel := {r1aabbab with yr := r1aabbab.yl.mid r1aabbab.yr}
noncomputable def r1aabbabaa : Panel := {r1aabbaba with xr := r1aabbaba.xl.mid r1aabbaba.xr}
noncomputable def r1aabbabaaa : Panel := {r1aabbabaa with yr := r1aabbabaa.yl.mid r1aabbabaa.yr}
noncomputable def r1aabbabaaaa : Panel := {r1aabbabaaa with xr := r1aabbabaaa.xl.mid r1aabbabaaa.xr}
noncomputable def r1aabbabaaaaa : Panel := {r1aabbabaaaa with yr := r1aabbabaaaa.yl.mid r1aabbabaaaa.yr}
noncomputable def r1aabbabaaaaaa : Panel := {r1aabbabaaaaa with xr := r1aabbabaaaaa.xl.mid r1aabbabaaaaa.xr}
noncomputable def hg1aabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaaa : SqPack.T5.Cell19.CutGc.S30311a0efb5a355f.fees.valid (1/32768) (1/16384) r1aabbabaaaaaa = true := by rw [panel_eq (a := r1aabbabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S30311a0efb5a355f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30311a0efb5a355f.valid
theorem cents1aabbabaaaaaa : SqPack.T5.Cell19.CutGc.S30311a0efb5a355f.fees.pass 15 6 (select hg1aabbabaaaaaa hw) (select vg1aabbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbabaaaaaa : At table 15 6 (1/32768) (1/16384) r1aabbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaaa hg1aabbabaaaaaa vg1aabbabaaaaaa cents1aabbabaaaaaa
noncomputable def r1aabbabaaaaab : Panel := {r1aabbabaaaaa with xl := r1aabbabaaaaa.xl.mid r1aabbabaaaaa.xr}
noncomputable def r1aabbabaaaaaba : Panel := {r1aabbabaaaaab with yr := r1aabbabaaaaab.yl.mid r1aabbabaaaaab.yr}
noncomputable def r1aabbabaaaaabaa : Panel := {r1aabbabaaaaaba with xr := r1aabbabaaaaaba.xl.mid r1aabbabaaaaaba.xr}
noncomputable def hg1aabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaabaa : SqPack.T5.Cell19.CutGc.S5946ba640a9734f5.fees.valid (1/32768) (1/16384) r1aabbabaaaaabaa = true := by rw [panel_eq (a := r1aabbabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S5946ba640a9734f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5946ba640a9734f5.valid
theorem cents1aabbabaaaaabaa : SqPack.T5.Cell19.CutGc.S5946ba640a9734f5.fees.pass 15 6 (select hg1aabbabaaaaabaa hw) (select vg1aabbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbabaaaaabaa : At table 15 6 (1/32768) (1/16384) r1aabbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaabaa hg1aabbabaaaaabaa vg1aabbabaaaaabaa cents1aabbabaaaaabaa
noncomputable def r1aabbabaaaaabab : Panel := {r1aabbabaaaaaba with xl := r1aabbabaaaaaba.xl.mid r1aabbabaaaaaba.xr}
noncomputable def hg1aabbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabbabaaaaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaabab : SqPack.T5.Cell19.CutGc.S2f579027d0e654a2.fees.valid (1/32768) (1/16384) r1aabbabaaaaabab = true := by rw [panel_eq (a := r1aabbabaaaaabab) (b := SqPack.T5.Cell19.CutGc.S2f579027d0e654a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f579027d0e654a2.valid
theorem cents1aabbabaaaaabab : SqPack.T5.Cell19.CutGc.S2f579027d0e654a2.fees.pass 15 6 (select hg1aabbabaaaaabab hw) (select vg1aabbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbabaaaaabab : At table 15 6 (1/32768) (1/16384) r1aabbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaabab hg1aabbabaaaaabab vg1aabbabaaaaabab cents1aabbabaaaaabab
theorem g1aabbabaaaaaba : At table 15 6 (1/32768) (1/16384) r1aabbabaaaaaba := cutX (region := r1aabbabaaaaaba) g1aabbabaaaaabaa g1aabbabaaaaabab
noncomputable def r1aabbabaaaaabb : Panel := {r1aabbabaaaaab with yl := r1aabbabaaaaab.yl.mid r1aabbabaaaaab.yr}
noncomputable def r1aabbabaaaaabba : Panel := {r1aabbabaaaaabb with xr := r1aabbabaaaaabb.xl.mid r1aabbabaaaaabb.xr}
noncomputable def r1aabbabaaaaabbaa : Panel := {r1aabbabaaaaabba with yr := r1aabbabaaaaabba.yl.mid r1aabbabaaaaabba.yr}
noncomputable def r1aabbabaaaaabbaaa : Panel := {r1aabbabaaaaabbaa with xr := r1aabbabaaaaabbaa.xl.mid r1aabbabaaaaabbaa.xr}
noncomputable def hg1aabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaabbaaa : SqPack.T5.Cell19.CutGc.S37fde1b238554704.fees.valid (1/32768) (1/16384) r1aabbabaaaaabbaaa = true := by rw [panel_eq (a := r1aabbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGc.S37fde1b238554704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37fde1b238554704.valid
theorem cents1aabbabaaaaabbaaa : SqPack.T5.Cell19.CutGc.S37fde1b238554704.fees.pass 15 6 (select hg1aabbabaaaaabbaaa hw) (select vg1aabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbabaaaaabbaaa : At table 15 6 (1/32768) (1/16384) r1aabbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaabbaaa hg1aabbabaaaaabbaaa vg1aabbabaaaaabbaaa cents1aabbabaaaaabbaaa
noncomputable def r1aabbabaaaaabbaab : Panel := {r1aabbabaaaaabbaa with xl := r1aabbabaaaaabbaa.xl.mid r1aabbabaaaaabbaa.xr}
noncomputable def hg1aabbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabbabaaaaabbaab : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaabbaab : SqPack.T5.Cell19.CutGc.Sd6a3afabf9910b04.fees.valid (1/32768) (1/16384) r1aabbabaaaaabbaab = true := by rw [panel_eq (a := r1aabbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGc.Sd6a3afabf9910b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6a3afabf9910b04.valid
theorem cents1aabbabaaaaabbaab : SqPack.T5.Cell19.CutGc.Sd6a3afabf9910b04.fees.pass 15 6 (select hg1aabbabaaaaabbaab hw) (select vg1aabbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aabbabaaaaabbaab : At table 15 6 (1/32768) (1/16384) r1aabbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaabbaab hg1aabbabaaaaabbaab vg1aabbabaaaaabbaab cents1aabbabaaaaabbaab
theorem g1aabbabaaaaabbaa : At table 15 6 (1/32768) (1/16384) r1aabbabaaaaabbaa := cutX (region := r1aabbabaaaaabbaa) g1aabbabaaaaabbaaa g1aabbabaaaaabbaab
noncomputable def r1aabbabaaaaabbab : Panel := {r1aabbabaaaaabba with yl := r1aabbabaaaaabba.yl.mid r1aabbabaaaaabba.yr}
noncomputable def r1aabbabaaaaabbaba : Panel := {r1aabbabaaaaabbab with xr := r1aabbabaaaaabbab.xl.mid r1aabbabaaaaabbab.xr}
noncomputable def hg1aabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaabbaba : SqPack.T5.Cell19.CutGc.S75f807a4dcf52b73.fees.valid (1/32768) (1/16384) r1aabbabaaaaabbaba = true := by rw [panel_eq (a := r1aabbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGc.S75f807a4dcf52b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75f807a4dcf52b73.valid
theorem cents1aabbabaaaaabbaba : SqPack.T5.Cell19.CutGc.S75f807a4dcf52b73.fees.pass 15 6 (select hg1aabbabaaaaabbaba hw) (select vg1aabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbabaaaaabbaba : At table 15 6 (1/32768) (1/16384) r1aabbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaabbaba hg1aabbabaaaaabbaba vg1aabbabaaaaabbaba cents1aabbabaaaaabbaba
noncomputable def r1aabbabaaaaabbabb : Panel := {r1aabbabaaaaabbab with xl := r1aabbabaaaaabbab.xl.mid r1aabbabaaaaabbab.xr}
noncomputable def hg1aabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaabbabb : SqPack.T5.Cell19.CutGc.S44cce6a0520b586c.fees.valid (1/32768) (1/16384) r1aabbabaaaaabbabb = true := by rw [panel_eq (a := r1aabbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGc.S44cce6a0520b586c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44cce6a0520b586c.valid
theorem cents1aabbabaaaaabbabb : SqPack.T5.Cell19.CutGc.S44cce6a0520b586c.fees.pass 15 6 (select hg1aabbabaaaaabbabb hw) (select vg1aabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbabaaaaabbabb : At table 15 6 (1/32768) (1/16384) r1aabbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaabbabb hg1aabbabaaaaabbabb vg1aabbabaaaaabbabb cents1aabbabaaaaabbabb
theorem g1aabbabaaaaabbab : At table 15 6 (1/32768) (1/16384) r1aabbabaaaaabbab := cutX (region := r1aabbabaaaaabbab) g1aabbabaaaaabbaba g1aabbabaaaaabbabb
theorem g1aabbabaaaaabba : At table 15 6 (1/32768) (1/16384) r1aabbabaaaaabba := cutY (region := r1aabbabaaaaabba) g1aabbabaaaaabbaa g1aabbabaaaaabbab
noncomputable def r1aabbabaaaaabbb : Panel := {r1aabbabaaaaabb with xl := r1aabbabaaaaabb.xl.mid r1aabbabaaaaabb.xr}
noncomputable def hg1aabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabbabaaaaabbb : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaabbb : SqPack.T5.Cell19.CutGc.See00d4e11727c0ed.fees.valid (1/32768) (1/16384) r1aabbabaaaaabbb = true := by rw [panel_eq (a := r1aabbabaaaaabbb) (b := SqPack.T5.Cell19.CutGc.See00d4e11727c0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See00d4e11727c0ed.valid
theorem cents1aabbabaaaaabbb : SqPack.T5.Cell19.CutGc.See00d4e11727c0ed.fees.pass 15 6 (select hg1aabbabaaaaabbb hw) (select vg1aabbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbabaaaaabbb : At table 15 6 (1/32768) (1/16384) r1aabbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaabbb hg1aabbabaaaaabbb vg1aabbabaaaaabbb cents1aabbabaaaaabbb
theorem g1aabbabaaaaabb : At table 15 6 (1/32768) (1/16384) r1aabbabaaaaabb := cutX (region := r1aabbabaaaaabb) g1aabbabaaaaabba g1aabbabaaaaabbb
theorem g1aabbabaaaaab : At table 15 6 (1/32768) (1/16384) r1aabbabaaaaab := cutY (region := r1aabbabaaaaab) g1aabbabaaaaaba g1aabbabaaaaabb
theorem g1aabbabaaaaa : At table 15 6 (1/32768) (1/16384) r1aabbabaaaaa := cutX (region := r1aabbabaaaaa) g1aabbabaaaaaa g1aabbabaaaaab
noncomputable def r1aabbabaaaab : Panel := {r1aabbabaaaa with yl := r1aabbabaaaa.yl.mid r1aabbabaaaa.yr}
noncomputable def r1aabbabaaaaba : Panel := {r1aabbabaaaab with xr := r1aabbabaaaab.xl.mid r1aabbabaaaab.xr}
noncomputable def r1aabbabaaaabaa : Panel := {r1aabbabaaaaba with yr := r1aabbabaaaaba.yl.mid r1aabbabaaaaba.yr}
noncomputable def hg1aabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabbabaaaabaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaabaa : SqPack.T5.Cell19.CutGc.S544e45f5907b4afa.fees.valid (1/32768) (1/16384) r1aabbabaaaabaa = true := by rw [panel_eq (a := r1aabbabaaaabaa) (b := SqPack.T5.Cell19.CutGc.S544e45f5907b4afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S544e45f5907b4afa.valid
theorem cents1aabbabaaaabaa : SqPack.T5.Cell19.CutGc.S544e45f5907b4afa.fees.pass 15 6 (select hg1aabbabaaaabaa hw) (select vg1aabbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbabaaaabaa : At table 15 6 (1/32768) (1/16384) r1aabbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaabaa hg1aabbabaaaabaa vg1aabbabaaaabaa cents1aabbabaaaabaa
noncomputable def r1aabbabaaaabab : Panel := {r1aabbabaaaaba with yl := r1aabbabaaaaba.yl.mid r1aabbabaaaaba.yr}
noncomputable def r1aabbabaaaababa : Panel := {r1aabbabaaaabab with xr := r1aabbabaaaabab.xl.mid r1aabbabaaaabab.xr}
noncomputable def hg1aabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbabaaaababa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaababa : SqPack.T5.Cell19.CutGc.S2712260f1c84ee99.fees.valid (1/32768) (1/16384) r1aabbabaaaababa = true := by rw [panel_eq (a := r1aabbabaaaababa) (b := SqPack.T5.Cell19.CutGc.S2712260f1c84ee99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2712260f1c84ee99.valid
theorem cents1aabbabaaaababa : SqPack.T5.Cell19.CutGc.S2712260f1c84ee99.fees.pass 15 6 (select hg1aabbabaaaababa hw) (select vg1aabbabaaaababa vw) = true := by decide +kernel
theorem g1aabbabaaaababa : At table 15 6 (1/32768) (1/16384) r1aabbabaaaababa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaababa hg1aabbabaaaababa vg1aabbabaaaababa cents1aabbabaaaababa
noncomputable def r1aabbabaaaababb : Panel := {r1aabbabaaaabab with xl := r1aabbabaaaabab.xl.mid r1aabbabaaaabab.xr}
noncomputable def r1aabbabaaaababba : Panel := {r1aabbabaaaababb with yr := r1aabbabaaaababb.yl.mid r1aabbabaaaababb.yr}
noncomputable def hg1aabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabbabaaaababba : List (List ℕ) := [[2,0,6,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaababba : SqPack.T5.Cell19.CutGc.S8466a54e08d5d0fe.fees.valid (1/32768) (1/16384) r1aabbabaaaababba = true := by rw [panel_eq (a := r1aabbabaaaababba) (b := SqPack.T5.Cell19.CutGc.S8466a54e08d5d0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8466a54e08d5d0fe.valid
theorem cents1aabbabaaaababba : SqPack.T5.Cell19.CutGc.S8466a54e08d5d0fe.fees.pass 15 6 (select hg1aabbabaaaababba hw) (select vg1aabbabaaaababba vw) = true := by decide +kernel
theorem g1aabbabaaaababba : At table 15 6 (1/32768) (1/16384) r1aabbabaaaababba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaababba hg1aabbabaaaababba vg1aabbabaaaababba cents1aabbabaaaababba
noncomputable def r1aabbabaaaababbb : Panel := {r1aabbabaaaababb with yl := r1aabbabaaaababb.yl.mid r1aabbabaaaababb.yr}
noncomputable def r1aabbabaaaababbba : Panel := {r1aabbabaaaababbb with xr := r1aabbabaaaababbb.xl.mid r1aabbabaaaababbb.xr}
noncomputable def hg1aabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabbabaaaababbba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaababbba : SqPack.T5.Cell19.CutGc.Sdea478ee1e818866.fees.valid (1/32768) (1/16384) r1aabbabaaaababbba = true := by rw [panel_eq (a := r1aabbabaaaababbba) (b := SqPack.T5.Cell19.CutGc.Sdea478ee1e818866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdea478ee1e818866.valid
theorem cents1aabbabaaaababbba : SqPack.T5.Cell19.CutGc.Sdea478ee1e818866.fees.pass 15 6 (select hg1aabbabaaaababbba hw) (select vg1aabbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbabaaaababbba : At table 15 6 (1/32768) (1/16384) r1aabbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaababbba hg1aabbabaaaababbba vg1aabbabaaaababbba cents1aabbabaaaababbba
noncomputable def r1aabbabaaaababbbb : Panel := {r1aabbabaaaababbb with xl := r1aabbabaaaababbb.xl.mid r1aabbabaaaababbb.xr}
noncomputable def hg1aabbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabbabaaaababbbb : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaababbbb : SqPack.T5.Cell19.CutGc.S278ea0539d1387ca.fees.valid (1/32768) (1/16384) r1aabbabaaaababbbb = true := by rw [panel_eq (a := r1aabbabaaaababbbb) (b := SqPack.T5.Cell19.CutGc.S278ea0539d1387ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S278ea0539d1387ca.valid
theorem cents1aabbabaaaababbbb : SqPack.T5.Cell19.CutGc.S278ea0539d1387ca.fees.pass 15 6 (select hg1aabbabaaaababbbb hw) (select vg1aabbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabbabaaaababbbb : At table 15 6 (1/32768) (1/16384) r1aabbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaababbbb hg1aabbabaaaababbbb vg1aabbabaaaababbbb cents1aabbabaaaababbbb
theorem g1aabbabaaaababbb : At table 15 6 (1/32768) (1/16384) r1aabbabaaaababbb := cutX (region := r1aabbabaaaababbb) g1aabbabaaaababbba g1aabbabaaaababbbb
theorem g1aabbabaaaababb : At table 15 6 (1/32768) (1/16384) r1aabbabaaaababb := cutY (region := r1aabbabaaaababb) g1aabbabaaaababba g1aabbabaaaababbb
theorem g1aabbabaaaabab : At table 15 6 (1/32768) (1/16384) r1aabbabaaaabab := cutX (region := r1aabbabaaaabab) g1aabbabaaaababa g1aabbabaaaababb
theorem g1aabbabaaaaba : At table 15 6 (1/32768) (1/16384) r1aabbabaaaaba := cutY (region := r1aabbabaaaaba) g1aabbabaaaabaa g1aabbabaaaabab
noncomputable def r1aabbabaaaabb : Panel := {r1aabbabaaaab with xl := r1aabbabaaaab.xl.mid r1aabbabaaaab.xr}
noncomputable def r1aabbabaaaabba : Panel := {r1aabbabaaaabb with yr := r1aabbabaaaabb.yl.mid r1aabbabaaaabb.yr}
noncomputable def r1aabbabaaaabbaa : Panel := {r1aabbabaaaabba with xr := r1aabbabaaaabba.xl.mid r1aabbabaaaabba.xr}
noncomputable def r1aabbabaaaabbaaa : Panel := {r1aabbabaaaabbaa with yr := r1aabbabaaaabbaa.yl.mid r1aabbabaaaabbaa.yr}
noncomputable def r1aabbabaaaabbaaaa : Panel := {r1aabbabaaaabbaaa with xr := r1aabbabaaaabbaaa.xl.mid r1aabbabaaaabbaaa.xr}
noncomputable def r1aabbabaaaabbaaaaa : Panel := {r1aabbabaaaabbaaaa with yr := r1aabbabaaaabbaaaa.yl.mid r1aabbabaaaabbaaaa.yr}
noncomputable def hg1aabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabbabaaaabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaabbaaaaa : SqPack.T5.Cell19.CutGc.S5ae6cd98d7cb1610.fees.valid (1/32768) (1/16384) r1aabbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aabbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGc.S5ae6cd98d7cb1610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ae6cd98d7cb1610.valid
theorem cents1aabbabaaaabbaaaaa : SqPack.T5.Cell19.CutGc.S5ae6cd98d7cb1610.fees.pass 15 6 (select hg1aabbabaaaabbaaaaa hw) (select vg1aabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbabaaaabbaaaaa : At table 15 6 (1/32768) (1/16384) r1aabbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaabbaaaaa hg1aabbabaaaabbaaaaa vg1aabbabaaaabbaaaaa cents1aabbabaaaabbaaaaa
noncomputable def r1aabbabaaaabbaaaab : Panel := {r1aabbabaaaabbaaaa with yl := r1aabbabaaaabbaaaa.yl.mid r1aabbabaaaabbaaaa.yr}
noncomputable def hg1aabbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabbabaaaabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaabbaaaab : SqPack.T5.Cell19.CutGc.S350120e4364cf3ee.fees.valid (1/32768) (1/16384) r1aabbabaaaabbaaaab = true := by rw [panel_eq (a := r1aabbabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGc.S350120e4364cf3ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S350120e4364cf3ee.valid
theorem cents1aabbabaaaabbaaaab : SqPack.T5.Cell19.CutGc.S350120e4364cf3ee.fees.pass 15 6 (select hg1aabbabaaaabbaaaab hw) (select vg1aabbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aabbabaaaabbaaaab : At table 15 6 (1/32768) (1/16384) r1aabbabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaabbaaaab hg1aabbabaaaabbaaaab vg1aabbabaaaabbaaaab cents1aabbabaaaabbaaaab
theorem g1aabbabaaaabbaaaa : At table 15 6 (1/32768) (1/16384) r1aabbabaaaabbaaaa := cutY (region := r1aabbabaaaabbaaaa) g1aabbabaaaabbaaaaa g1aabbabaaaabbaaaab
noncomputable def r1aabbabaaaabbaaab : Panel := {r1aabbabaaaabbaaa with xl := r1aabbabaaaabbaaa.xl.mid r1aabbabaaaabbaaa.xr}
noncomputable def hg1aabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabbabaaaabbaaab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaabbaaab : SqPack.T5.Cell19.CutGc.Sf8725a8d278692ab.fees.valid (1/32768) (1/16384) r1aabbabaaaabbaaab = true := by rw [panel_eq (a := r1aabbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGc.Sf8725a8d278692ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8725a8d278692ab.valid
theorem cents1aabbabaaaabbaaab : SqPack.T5.Cell19.CutGc.Sf8725a8d278692ab.fees.pass 15 6 (select hg1aabbabaaaabbaaab hw) (select vg1aabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbabaaaabbaaab : At table 15 6 (1/32768) (1/16384) r1aabbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaabbaaab hg1aabbabaaaabbaaab vg1aabbabaaaabbaaab cents1aabbabaaaabbaaab
theorem g1aabbabaaaabbaaa : At table 15 6 (1/32768) (1/16384) r1aabbabaaaabbaaa := cutX (region := r1aabbabaaaabbaaa) g1aabbabaaaabbaaaa g1aabbabaaaabbaaab
noncomputable def r1aabbabaaaabbaab : Panel := {r1aabbabaaaabbaa with yl := r1aabbabaaaabbaa.yl.mid r1aabbabaaaabbaa.yr}
noncomputable def hg1aabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabbabaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaabbaab : SqPack.T5.Cell19.CutGc.S442faaf7290bf5e8.fees.valid (1/32768) (1/16384) r1aabbabaaaabbaab = true := by rw [panel_eq (a := r1aabbabaaaabbaab) (b := SqPack.T5.Cell19.CutGc.S442faaf7290bf5e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S442faaf7290bf5e8.valid
theorem cents1aabbabaaaabbaab : SqPack.T5.Cell19.CutGc.S442faaf7290bf5e8.fees.pass 15 6 (select hg1aabbabaaaabbaab hw) (select vg1aabbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbabaaaabbaab : At table 15 6 (1/32768) (1/16384) r1aabbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaabbaab hg1aabbabaaaabbaab vg1aabbabaaaabbaab cents1aabbabaaaabbaab
theorem g1aabbabaaaabbaa : At table 15 6 (1/32768) (1/16384) r1aabbabaaaabbaa := cutY (region := r1aabbabaaaabbaa) g1aabbabaaaabbaaa g1aabbabaaaabbaab
noncomputable def r1aabbabaaaabbab : Panel := {r1aabbabaaaabba with xl := r1aabbabaaaabba.xl.mid r1aabbabaaaabba.xr}
noncomputable def hg1aabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabbabaaaabbab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaabbab : SqPack.T5.Cell19.CutGc.Sf8a8f009f17b5093.fees.valid (1/32768) (1/16384) r1aabbabaaaabbab = true := by rw [panel_eq (a := r1aabbabaaaabbab) (b := SqPack.T5.Cell19.CutGc.Sf8a8f009f17b5093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8a8f009f17b5093.valid
theorem cents1aabbabaaaabbab : SqPack.T5.Cell19.CutGc.Sf8a8f009f17b5093.fees.pass 15 6 (select hg1aabbabaaaabbab hw) (select vg1aabbabaaaabbab vw) = true := by decide +kernel
theorem g1aabbabaaaabbab : At table 15 6 (1/32768) (1/16384) r1aabbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaabbab hg1aabbabaaaabbab vg1aabbabaaaabbab cents1aabbabaaaabbab
theorem g1aabbabaaaabba : At table 15 6 (1/32768) (1/16384) r1aabbabaaaabba := cutX (region := r1aabbabaaaabba) g1aabbabaaaabbaa g1aabbabaaaabbab
noncomputable def r1aabbabaaaabbb : Panel := {r1aabbabaaaabb with yl := r1aabbabaaaabb.yl.mid r1aabbabaaaabb.yr}
noncomputable def hg1aabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabbabaaaabbb : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaabbb : SqPack.T5.Cell19.CutGc.S17b7836a474aa604.fees.valid (1/32768) (1/16384) r1aabbabaaaabbb = true := by rw [panel_eq (a := r1aabbabaaaabbb) (b := SqPack.T5.Cell19.CutGc.S17b7836a474aa604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17b7836a474aa604.valid
theorem cents1aabbabaaaabbb : SqPack.T5.Cell19.CutGc.S17b7836a474aa604.fees.pass 15 6 (select hg1aabbabaaaabbb hw) (select vg1aabbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbabaaaabbb : At table 15 6 (1/32768) (1/16384) r1aabbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaabbb hg1aabbabaaaabbb vg1aabbabaaaabbb cents1aabbabaaaabbb
theorem g1aabbabaaaabb : At table 15 6 (1/32768) (1/16384) r1aabbabaaaabb := cutY (region := r1aabbabaaaabb) g1aabbabaaaabba g1aabbabaaaabbb
theorem g1aabbabaaaab : At table 15 6 (1/32768) (1/16384) r1aabbabaaaab := cutX (region := r1aabbabaaaab) g1aabbabaaaaba g1aabbabaaaabb
theorem g1aabbabaaaa : At table 15 6 (1/32768) (1/16384) r1aabbabaaaa := cutY (region := r1aabbabaaaa) g1aabbabaaaaa g1aabbabaaaab
noncomputable def r1aabbabaaab : Panel := {r1aabbabaaa with xl := r1aabbabaaa.xl.mid r1aabbabaaa.xr}
noncomputable def hg1aabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabbabaaab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaab : SqPack.T5.Cell19.CutGc.Sf94a8a42ed9c84e2.fees.valid (1/32768) (1/16384) r1aabbabaaab = true := by rw [panel_eq (a := r1aabbabaaab) (b := SqPack.T5.Cell19.CutGc.Sf94a8a42ed9c84e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf94a8a42ed9c84e2.valid
theorem cents1aabbabaaab : SqPack.T5.Cell19.CutGc.Sf94a8a42ed9c84e2.fees.pass 15 6 (select hg1aabbabaaab hw) (select vg1aabbabaaab vw) = true := by decide +kernel
theorem g1aabbabaaab : At table 15 6 (1/32768) (1/16384) r1aabbabaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaab hg1aabbabaaab vg1aabbabaaab cents1aabbabaaab
theorem g1aabbabaaa : At table 15 6 (1/32768) (1/16384) r1aabbabaaa := cutX (region := r1aabbabaaa) g1aabbabaaaa g1aabbabaaab
noncomputable def r1aabbabaab : Panel := {r1aabbabaa with yl := r1aabbabaa.yl.mid r1aabbabaa.yr}
noncomputable def r1aabbabaaba : Panel := {r1aabbabaab with xr := r1aabbabaab.xl.mid r1aabbabaab.xr}
noncomputable def r1aabbabaabaa : Panel := {r1aabbabaaba with yr := r1aabbabaaba.yl.mid r1aabbabaaba.yr}
noncomputable def r1aabbabaabaaa : Panel := {r1aabbabaabaa with xr := r1aabbabaabaa.xl.mid r1aabbabaabaa.xr}
noncomputable def r1aabbabaabaaaa : Panel := {r1aabbabaabaaa with yr := r1aabbabaabaaa.yl.mid r1aabbabaabaaa.yr}
noncomputable def r1aabbabaabaaaaa : Panel := {r1aabbabaabaaaa with xr := r1aabbabaabaaaa.xl.mid r1aabbabaabaaaa.xr}
noncomputable def hg1aabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabaaaaa : SqPack.T5.Cell19.CutGc.S3e572877db2c5d68.fees.valid (1/32768) (1/16384) r1aabbabaabaaaaa = true := by rw [panel_eq (a := r1aabbabaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S3e572877db2c5d68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e572877db2c5d68.valid
theorem cents1aabbabaabaaaaa : SqPack.T5.Cell19.CutGc.S3e572877db2c5d68.fees.pass 15 6 (select hg1aabbabaabaaaaa hw) (select vg1aabbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbabaabaaaaa : At table 15 6 (1/32768) (1/16384) r1aabbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabaaaaa hg1aabbabaabaaaaa vg1aabbabaabaaaaa cents1aabbabaabaaaaa
noncomputable def r1aabbabaabaaaab : Panel := {r1aabbabaabaaaa with xl := r1aabbabaabaaaa.xl.mid r1aabbabaabaaaa.xr}
noncomputable def r1aabbabaabaaaaba : Panel := {r1aabbabaabaaaab with yr := r1aabbabaabaaaab.yl.mid r1aabbabaabaaaab.yr}
noncomputable def r1aabbabaabaaaabaa : Panel := {r1aabbabaabaaaaba with xr := r1aabbabaabaaaaba.xl.mid r1aabbabaabaaaaba.xr}
noncomputable def hg1aabbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabaaaabaa : SqPack.T5.Cell19.CutGc.Sc18d0c2e9ee53000.fees.valid (1/32768) (1/16384) r1aabbabaabaaaabaa = true := by rw [panel_eq (a := r1aabbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sc18d0c2e9ee53000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc18d0c2e9ee53000.valid
theorem cents1aabbabaabaaaabaa : SqPack.T5.Cell19.CutGc.Sc18d0c2e9ee53000.fees.pass 15 6 (select hg1aabbabaabaaaabaa hw) (select vg1aabbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbabaabaaaabaa : At table 15 6 (1/32768) (1/16384) r1aabbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabaaaabaa hg1aabbabaabaaaabaa vg1aabbabaabaaaabaa cents1aabbabaabaaaabaa
noncomputable def r1aabbabaabaaaabab : Panel := {r1aabbabaabaaaaba with xl := r1aabbabaabaaaaba.xl.mid r1aabbabaabaaaaba.xr}
noncomputable def hg1aabbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabaaaabab : SqPack.T5.Cell19.CutGc.See4bf5cd5c1e3a94.fees.valid (1/32768) (1/16384) r1aabbabaabaaaabab = true := by rw [panel_eq (a := r1aabbabaabaaaabab) (b := SqPack.T5.Cell19.CutGc.See4bf5cd5c1e3a94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See4bf5cd5c1e3a94.valid
theorem cents1aabbabaabaaaabab : SqPack.T5.Cell19.CutGc.See4bf5cd5c1e3a94.fees.pass 15 6 (select hg1aabbabaabaaaabab hw) (select vg1aabbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbabaabaaaabab : At table 15 6 (1/32768) (1/16384) r1aabbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabaaaabab hg1aabbabaabaaaabab vg1aabbabaabaaaabab cents1aabbabaabaaaabab
theorem g1aabbabaabaaaaba : At table 15 6 (1/32768) (1/16384) r1aabbabaabaaaaba := cutX (region := r1aabbabaabaaaaba) g1aabbabaabaaaabaa g1aabbabaabaaaabab
noncomputable def r1aabbabaabaaaabb : Panel := {r1aabbabaabaaaab with yl := r1aabbabaabaaaab.yl.mid r1aabbabaabaaaab.yr}
noncomputable def hg1aabbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabbabaabaaaabb : List (List ℕ) := [[0,0,0,0,7,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabaaaabb : SqPack.T5.Cell19.CutGc.S57e52f0eeebb1143.fees.valid (1/32768) (1/16384) r1aabbabaabaaaabb = true := by rw [panel_eq (a := r1aabbabaabaaaabb) (b := SqPack.T5.Cell19.CutGc.S57e52f0eeebb1143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57e52f0eeebb1143.valid
theorem cents1aabbabaabaaaabb : SqPack.T5.Cell19.CutGc.S57e52f0eeebb1143.fees.pass 15 6 (select hg1aabbabaabaaaabb hw) (select vg1aabbabaabaaaabb vw) = true := by decide +kernel
theorem g1aabbabaabaaaabb : At table 15 6 (1/32768) (1/16384) r1aabbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabaaaabb hg1aabbabaabaaaabb vg1aabbabaabaaaabb cents1aabbabaabaaaabb
theorem g1aabbabaabaaaab : At table 15 6 (1/32768) (1/16384) r1aabbabaabaaaab := cutY (region := r1aabbabaabaaaab) g1aabbabaabaaaaba g1aabbabaabaaaabb
theorem g1aabbabaabaaaa : At table 15 6 (1/32768) (1/16384) r1aabbabaabaaaa := cutX (region := r1aabbabaabaaaa) g1aabbabaabaaaaa g1aabbabaabaaaab
noncomputable def r1aabbabaabaaab : Panel := {r1aabbabaabaaa with yl := r1aabbabaabaaa.yl.mid r1aabbabaabaaa.yr}
noncomputable def r1aabbabaabaaaba : Panel := {r1aabbabaabaaab with xr := r1aabbabaabaaab.xl.mid r1aabbabaabaaab.xr}
noncomputable def hg1aabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabbabaabaaaba : List (List ℕ) := [[2,0,6,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabaaaba : SqPack.T5.Cell19.CutGc.S52a931ec30e2a848.fees.valid (1/32768) (1/16384) r1aabbabaabaaaba = true := by rw [panel_eq (a := r1aabbabaabaaaba) (b := SqPack.T5.Cell19.CutGc.S52a931ec30e2a848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52a931ec30e2a848.valid
theorem cents1aabbabaabaaaba : SqPack.T5.Cell19.CutGc.S52a931ec30e2a848.fees.pass 15 6 (select hg1aabbabaabaaaba hw) (select vg1aabbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbabaabaaaba : At table 15 6 (1/32768) (1/16384) r1aabbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabaaaba hg1aabbabaabaaaba vg1aabbabaabaaaba cents1aabbabaabaaaba
noncomputable def r1aabbabaabaaabb : Panel := {r1aabbabaabaaab with xl := r1aabbabaabaaab.xl.mid r1aabbabaabaaab.xr}
noncomputable def hg1aabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabbabaabaaabb : List (List ℕ) := [[3,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabaaabb : SqPack.T5.Cell19.CutGc.S184d6f4ac3dd5e4c.fees.valid (1/32768) (1/16384) r1aabbabaabaaabb = true := by rw [panel_eq (a := r1aabbabaabaaabb) (b := SqPack.T5.Cell19.CutGc.S184d6f4ac3dd5e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S184d6f4ac3dd5e4c.valid
theorem cents1aabbabaabaaabb : SqPack.T5.Cell19.CutGc.S184d6f4ac3dd5e4c.fees.pass 15 6 (select hg1aabbabaabaaabb hw) (select vg1aabbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbabaabaaabb : At table 15 6 (1/32768) (1/16384) r1aabbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabaaabb hg1aabbabaabaaabb vg1aabbabaabaaabb cents1aabbabaabaaabb
theorem g1aabbabaabaaab : At table 15 6 (1/32768) (1/16384) r1aabbabaabaaab := cutX (region := r1aabbabaabaaab) g1aabbabaabaaaba g1aabbabaabaaabb
theorem g1aabbabaabaaa : At table 15 6 (1/32768) (1/16384) r1aabbabaabaaa := cutY (region := r1aabbabaabaaa) g1aabbabaabaaaa g1aabbabaabaaab
noncomputable def r1aabbabaabaab : Panel := {r1aabbabaabaa with xl := r1aabbabaabaa.xl.mid r1aabbabaabaa.xr}
noncomputable def hg1aabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabbabaabaab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabaab : SqPack.T5.Cell19.CutGc.S7f91f0a48f54e25b.fees.valid (1/32768) (1/16384) r1aabbabaabaab = true := by rw [panel_eq (a := r1aabbabaabaab) (b := SqPack.T5.Cell19.CutGc.S7f91f0a48f54e25b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f91f0a48f54e25b.valid
theorem cents1aabbabaabaab : SqPack.T5.Cell19.CutGc.S7f91f0a48f54e25b.fees.pass 15 6 (select hg1aabbabaabaab hw) (select vg1aabbabaabaab vw) = true := by decide +kernel
theorem g1aabbabaabaab : At table 15 6 (1/32768) (1/16384) r1aabbabaabaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabaab hg1aabbabaabaab vg1aabbabaabaab cents1aabbabaabaab
theorem g1aabbabaabaa : At table 15 6 (1/32768) (1/16384) r1aabbabaabaa := cutX (region := r1aabbabaabaa) g1aabbabaabaaa g1aabbabaabaab
noncomputable def r1aabbabaabab : Panel := {r1aabbabaaba with yl := r1aabbabaaba.yl.mid r1aabbabaaba.yr}
noncomputable def r1aabbabaababa : Panel := {r1aabbabaabab with xr := r1aabbabaabab.xl.mid r1aabbabaabab.xr}
noncomputable def r1aabbabaababaa : Panel := {r1aabbabaababa with yr := r1aabbabaababa.yl.mid r1aabbabaababa.yr}
noncomputable def r1aabbabaababaaa : Panel := {r1aabbabaababaa with xr := r1aabbabaababaa.xl.mid r1aabbabaababaa.xr}
noncomputable def r1aabbabaababaaaa : Panel := {r1aabbabaababaaa with yr := r1aabbabaababaaa.yl.mid r1aabbabaababaaa.yr}
noncomputable def r1aabbabaababaaaaa : Panel := {r1aabbabaababaaaa with xr := r1aabbabaababaaaa.xl.mid r1aabbabaababaaaa.xr}
noncomputable def hg1aabbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaababaaaaa : SqPack.T5.Cell19.CutGc.Sc361fd2a812789e6.fees.valid (1/32768) (1/16384) r1aabbabaababaaaaa = true := by rw [panel_eq (a := r1aabbabaababaaaaa) (b := SqPack.T5.Cell19.CutGc.Sc361fd2a812789e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc361fd2a812789e6.valid
theorem cents1aabbabaababaaaaa : SqPack.T5.Cell19.CutGc.Sc361fd2a812789e6.fees.pass 15 6 (select hg1aabbabaababaaaaa hw) (select vg1aabbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabbabaababaaaaa : At table 15 6 (1/32768) (1/16384) r1aabbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaababaaaaa hg1aabbabaababaaaaa vg1aabbabaababaaaaa cents1aabbabaababaaaaa
noncomputable def r1aabbabaababaaaab : Panel := {r1aabbabaababaaaa with xl := r1aabbabaababaaaa.xl.mid r1aabbabaababaaaa.xr}
noncomputable def hg1aabbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabbabaababaaaab : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaababaaaab : SqPack.T5.Cell19.CutGc.S5629de145e04ce76.fees.valid (1/32768) (1/16384) r1aabbabaababaaaab = true := by rw [panel_eq (a := r1aabbabaababaaaab) (b := SqPack.T5.Cell19.CutGc.S5629de145e04ce76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5629de145e04ce76.valid
theorem cents1aabbabaababaaaab : SqPack.T5.Cell19.CutGc.S5629de145e04ce76.fees.pass 15 6 (select hg1aabbabaababaaaab hw) (select vg1aabbabaababaaaab vw) = true := by decide +kernel
theorem g1aabbabaababaaaab : At table 15 6 (1/32768) (1/16384) r1aabbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaababaaaab hg1aabbabaababaaaab vg1aabbabaababaaaab cents1aabbabaababaaaab
theorem g1aabbabaababaaaa : At table 15 6 (1/32768) (1/16384) r1aabbabaababaaaa := cutX (region := r1aabbabaababaaaa) g1aabbabaababaaaaa g1aabbabaababaaaab
noncomputable def r1aabbabaababaaab : Panel := {r1aabbabaababaaa with yl := r1aabbabaababaaa.yl.mid r1aabbabaababaaa.yr}
noncomputable def r1aabbabaababaaaba : Panel := {r1aabbabaababaaab with xr := r1aabbabaababaaab.xl.mid r1aabbabaababaaab.xr}
noncomputable def hg1aabbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabbabaababaaaba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaababaaaba : SqPack.T5.Cell19.CutGc.Sc94858a99c91df4e.fees.valid (1/32768) (1/16384) r1aabbabaababaaaba = true := by rw [panel_eq (a := r1aabbabaababaaaba) (b := SqPack.T5.Cell19.CutGc.Sc94858a99c91df4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc94858a99c91df4e.valid
theorem cents1aabbabaababaaaba : SqPack.T5.Cell19.CutGc.Sc94858a99c91df4e.fees.pass 15 6 (select hg1aabbabaababaaaba hw) (select vg1aabbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbabaababaaaba : At table 15 6 (1/32768) (1/16384) r1aabbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaababaaaba hg1aabbabaababaaaba vg1aabbabaababaaaba cents1aabbabaababaaaba
noncomputable def r1aabbabaababaaabb : Panel := {r1aabbabaababaaab with xl := r1aabbabaababaaab.xl.mid r1aabbabaababaaab.xr}
noncomputable def hg1aabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabbabaababaaabb : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaababaaabb : SqPack.T5.Cell19.CutGc.Sa425202e2d617dbb.fees.valid (1/32768) (1/16384) r1aabbabaababaaabb = true := by rw [panel_eq (a := r1aabbabaababaaabb) (b := SqPack.T5.Cell19.CutGc.Sa425202e2d617dbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa425202e2d617dbb.valid
theorem cents1aabbabaababaaabb : SqPack.T5.Cell19.CutGc.Sa425202e2d617dbb.fees.pass 15 6 (select hg1aabbabaababaaabb hw) (select vg1aabbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbabaababaaabb : At table 15 6 (1/32768) (1/16384) r1aabbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaababaaabb hg1aabbabaababaaabb vg1aabbabaababaaabb cents1aabbabaababaaabb
theorem g1aabbabaababaaab : At table 15 6 (1/32768) (1/16384) r1aabbabaababaaab := cutX (region := r1aabbabaababaaab) g1aabbabaababaaaba g1aabbabaababaaabb
theorem g1aabbabaababaaa : At table 15 6 (1/32768) (1/16384) r1aabbabaababaaa := cutY (region := r1aabbabaababaaa) g1aabbabaababaaaa g1aabbabaababaaab
noncomputable def r1aabbabaababaab : Panel := {r1aabbabaababaa with xl := r1aabbabaababaa.xl.mid r1aabbabaababaa.xr}
noncomputable def hg1aabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabbabaababaab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaababaab : SqPack.T5.Cell19.CutGc.S06b4d199b384eca9.fees.valid (1/32768) (1/16384) r1aabbabaababaab = true := by rw [panel_eq (a := r1aabbabaababaab) (b := SqPack.T5.Cell19.CutGc.S06b4d199b384eca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06b4d199b384eca9.valid
theorem cents1aabbabaababaab : SqPack.T5.Cell19.CutGc.S06b4d199b384eca9.fees.pass 15 6 (select hg1aabbabaababaab hw) (select vg1aabbabaababaab vw) = true := by decide +kernel
theorem g1aabbabaababaab : At table 15 6 (1/32768) (1/16384) r1aabbabaababaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaababaab hg1aabbabaababaab vg1aabbabaababaab cents1aabbabaababaab
theorem g1aabbabaababaa : At table 15 6 (1/32768) (1/16384) r1aabbabaababaa := cutX (region := r1aabbabaababaa) g1aabbabaababaaa g1aabbabaababaab
noncomputable def r1aabbabaababab : Panel := {r1aabbabaababa with yl := r1aabbabaababa.yl.mid r1aabbabaababa.yr}
noncomputable def hg1aabbabaababab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabbabaababab : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaababab : SqPack.T5.Cell19.CutGc.Sfde7e2c508cf5078.fees.valid (1/32768) (1/16384) r1aabbabaababab = true := by rw [panel_eq (a := r1aabbabaababab) (b := SqPack.T5.Cell19.CutGc.Sfde7e2c508cf5078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfde7e2c508cf5078.valid
theorem cents1aabbabaababab : SqPack.T5.Cell19.CutGc.Sfde7e2c508cf5078.fees.pass 15 6 (select hg1aabbabaababab hw) (select vg1aabbabaababab vw) = true := by decide +kernel
theorem g1aabbabaababab : At table 15 6 (1/32768) (1/16384) r1aabbabaababab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaababab hg1aabbabaababab vg1aabbabaababab cents1aabbabaababab
theorem g1aabbabaababa : At table 15 6 (1/32768) (1/16384) r1aabbabaababa := cutY (region := r1aabbabaababa) g1aabbabaababaa g1aabbabaababab
noncomputable def r1aabbabaababb : Panel := {r1aabbabaabab with xl := r1aabbabaabab.xl.mid r1aabbabaabab.xr}
noncomputable def hg1aabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabbabaababb : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaababb : SqPack.T5.Cell19.CutGc.S3d517de4f16ab5b8.fees.valid (1/32768) (1/16384) r1aabbabaababb = true := by rw [panel_eq (a := r1aabbabaababb) (b := SqPack.T5.Cell19.CutGc.S3d517de4f16ab5b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d517de4f16ab5b8.valid
theorem cents1aabbabaababb : SqPack.T5.Cell19.CutGc.S3d517de4f16ab5b8.fees.pass 15 6 (select hg1aabbabaababb hw) (select vg1aabbabaababb vw) = true := by decide +kernel
theorem g1aabbabaababb : At table 15 6 (1/32768) (1/16384) r1aabbabaababb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaababb hg1aabbabaababb vg1aabbabaababb cents1aabbabaababb
theorem g1aabbabaabab : At table 15 6 (1/32768) (1/16384) r1aabbabaabab := cutX (region := r1aabbabaabab) g1aabbabaababa g1aabbabaababb
theorem g1aabbabaaba : At table 15 6 (1/32768) (1/16384) r1aabbabaaba := cutY (region := r1aabbabaaba) g1aabbabaabaa g1aabbabaabab
noncomputable def r1aabbabaabb : Panel := {r1aabbabaab with xl := r1aabbabaab.xl.mid r1aabbabaab.xr}
noncomputable def hg1aabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabbabaabb : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabb : SqPack.T5.Cell19.CutGc.S493a8542d85e5a8f.fees.valid (1/32768) (1/16384) r1aabbabaabb = true := by rw [panel_eq (a := r1aabbabaabb) (b := SqPack.T5.Cell19.CutGc.S493a8542d85e5a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S493a8542d85e5a8f.valid
theorem cents1aabbabaabb : SqPack.T5.Cell19.CutGc.S493a8542d85e5a8f.fees.pass 15 6 (select hg1aabbabaabb hw) (select vg1aabbabaabb vw) = true := by decide +kernel
theorem g1aabbabaabb : At table 15 6 (1/32768) (1/16384) r1aabbabaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabb hg1aabbabaabb vg1aabbabaabb cents1aabbabaabb
theorem g1aabbabaab : At table 15 6 (1/32768) (1/16384) r1aabbabaab := cutX (region := r1aabbabaab) g1aabbabaaba g1aabbabaabb
theorem g1aabbabaa : At table 15 6 (1/32768) (1/16384) r1aabbabaa := cutY (region := r1aabbabaa) g1aabbabaaa g1aabbabaab
noncomputable def r1aabbabab : Panel := {r1aabbaba with xl := r1aabbaba.xl.mid r1aabbaba.xr}
noncomputable def hg1aabbabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabbabab : List (List ℕ) := [[],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabab : SqPack.T5.Cell19.CutGc.S49fc012f56ea76e4.fees.valid (1/32768) (1/16384) r1aabbabab = true := by rw [panel_eq (a := r1aabbabab) (b := SqPack.T5.Cell19.CutGc.S49fc012f56ea76e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49fc012f56ea76e4.valid
theorem cents1aabbabab : SqPack.T5.Cell19.CutGc.S49fc012f56ea76e4.fees.pass 15 6 (select hg1aabbabab hw) (select vg1aabbabab vw) = true := by decide +kernel
theorem g1aabbabab : At table 15 6 (1/32768) (1/16384) r1aabbabab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabab hg1aabbabab vg1aabbabab cents1aabbabab
theorem g1aabbaba : At table 15 6 (1/32768) (1/16384) r1aabbaba := cutX (region := r1aabbaba) g1aabbabaa g1aabbabab
noncomputable def r1aabbabb : Panel := {r1aabbab with yl := r1aabbab.yl.mid r1aabbab.yr}
noncomputable def hg1aabbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbabb : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabb : SqPack.T5.Cell19.CutGc.S5f5d31a482d8bd5e.fees.valid (1/32768) (1/16384) r1aabbabb = true := by rw [panel_eq (a := r1aabbabb) (b := SqPack.T5.Cell19.CutGc.S5f5d31a482d8bd5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f5d31a482d8bd5e.valid
theorem cents1aabbabb : SqPack.T5.Cell19.CutGc.S5f5d31a482d8bd5e.fees.pass 15 6 (select hg1aabbabb hw) (select vg1aabbabb vw) = true := by decide +kernel
theorem g1aabbabb : At table 15 6 (1/32768) (1/16384) r1aabbabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabb hg1aabbabb vg1aabbabb cents1aabbabb
theorem g1aabbab : At table 15 6 (1/32768) (1/16384) r1aabbab := cutY (region := r1aabbab) g1aabbaba g1aabbabb
#print axioms g1aabbab
end SqPack.T5.Cell19.Cut15N6B0
