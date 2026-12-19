import SqPack.T5.Cell19.Cut25N5B0Frame21
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2093
import SqPack.T5.Cell19.CutGo2094
import SqPack.T5.Cell19.CutGo2095
import SqPack.T5.Cell19.CutGo2097
import SqPack.T5.Cell19.CutGo2098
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
noncomputable def r1baabbbbaab : Panel := {r1baabbbbaa with yl := r1baabbbbaa.yl.mid r1baabbbbaa.yr}
noncomputable def r1baabbbbaaba : Panel := {r1baabbbbaab with xr := r1baabbbbaab.xl.mid r1baabbbbaab.xr}
noncomputable def r1baabbbbaabaa : Panel := {r1baabbbbaaba with yr := r1baabbbbaaba.yl.mid r1baabbbbaaba.yr}
noncomputable def r1baabbbbaabaaa : Panel := {r1baabbbbaabaa with xr := r1baabbbbaabaa.xl.mid r1baabbbbaabaa.xr}
noncomputable def r1baabbbbaabaaaa : Panel := {r1baabbbbaabaaa with yr := r1baabbbbaabaaa.yl.mid r1baabbbbaabaaa.yr}
noncomputable def r1baabbbbaabaaaaa : Panel := {r1baabbbbaabaaaa with xr := r1baabbbbaabaaaa.xl.mid r1baabbbbaabaaaa.xr}
noncomputable def hg1baabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabaaaaa : SqPack.T5.Cell19.CutGo.S389c610689d78781.fees.valid (15/32768) (1/2048) r1baabbbbaabaaaaa = true := by rw [panel_eq (a := r1baabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S389c610689d78781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S389c610689d78781.valid
theorem cents1baabbbbaabaaaaa : SqPack.T5.Cell19.CutGo.S389c610689d78781.fees.pass 25 5 (select hg1baabbbbaabaaaaa hw) (select vg1baabbbbaabaaaaa vw) = true := by decide +kernel
theorem g1baabbbbaabaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabaaaaa hg1baabbbbaabaaaaa vg1baabbbbaabaaaaa cents1baabbbbaabaaaaa
noncomputable def r1baabbbbaabaaaab : Panel := {r1baabbbbaabaaaa with xl := r1baabbbbaabaaaa.xl.mid r1baabbbbaabaaaa.xr}
noncomputable def r1baabbbbaabaaaaba : Panel := {r1baabbbbaabaaaab with yr := r1baabbbbaabaaaab.yl.mid r1baabbbbaabaaaab.yr}
noncomputable def r1baabbbbaabaaaabaa : Panel := {r1baabbbbaabaaaaba with xr := r1baabbbbaabaaaaba.xl.mid r1baabbbbaabaaaaba.xr}
noncomputable def hg1baabbbbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabaaaabaa : SqPack.T5.Cell19.CutGo.S38a0042b5d2a256a.fees.valid (15/32768) (1/2048) r1baabbbbaabaaaabaa = true := by rw [panel_eq (a := r1baabbbbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S38a0042b5d2a256a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38a0042b5d2a256a.valid
theorem cents1baabbbbaabaaaabaa : SqPack.T5.Cell19.CutGo.S38a0042b5d2a256a.fees.pass 25 5 (select hg1baabbbbaabaaaabaa hw) (select vg1baabbbbaabaaaabaa vw) = true := by decide +kernel
theorem g1baabbbbaabaaaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabaaaabaa hg1baabbbbaabaaaabaa vg1baabbbbaabaaaabaa cents1baabbbbaabaaaabaa
noncomputable def r1baabbbbaabaaaabab : Panel := {r1baabbbbaabaaaaba with xl := r1baabbbbaabaaaaba.xl.mid r1baabbbbaabaaaaba.xr}
noncomputable def hg1baabbbbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabaaaabab : SqPack.T5.Cell19.CutGo.S31326291b7eccfbd.fees.valid (15/32768) (1/2048) r1baabbbbaabaaaabab = true := by rw [panel_eq (a := r1baabbbbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S31326291b7eccfbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31326291b7eccfbd.valid
theorem cents1baabbbbaabaaaabab : SqPack.T5.Cell19.CutGo.S31326291b7eccfbd.fees.pass 25 5 (select hg1baabbbbaabaaaabab hw) (select vg1baabbbbaabaaaabab vw) = true := by decide +kernel
theorem g1baabbbbaabaaaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabaaaabab hg1baabbbbaabaaaabab vg1baabbbbaabaaaabab cents1baabbbbaabaaaabab
theorem g1baabbbbaabaaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabaaaaba := cutX (region := r1baabbbbaabaaaaba) g1baabbbbaabaaaabaa g1baabbbbaabaaaabab
noncomputable def r1baabbbbaabaaaabb : Panel := {r1baabbbbaabaaaab with yl := r1baabbbbaabaaaab.yl.mid r1baabbbbaabaaaab.yr}
noncomputable def hg1baabbbbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabaaaabb : SqPack.T5.Cell19.CutGo.Sc3c113a254710466.fees.valid (15/32768) (1/2048) r1baabbbbaabaaaabb = true := by rw [panel_eq (a := r1baabbbbaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc3c113a254710466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3c113a254710466.valid
theorem cents1baabbbbaabaaaabb : SqPack.T5.Cell19.CutGo.Sc3c113a254710466.fees.pass 25 5 (select hg1baabbbbaabaaaabb hw) (select vg1baabbbbaabaaaabb vw) = true := by decide +kernel
theorem g1baabbbbaabaaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabaaaabb hg1baabbbbaabaaaabb vg1baabbbbaabaaaabb cents1baabbbbaabaaaabb
theorem g1baabbbbaabaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabaaaab := cutY (region := r1baabbbbaabaaaab) g1baabbbbaabaaaaba g1baabbbbaabaaaabb
theorem g1baabbbbaabaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabaaaa := cutX (region := r1baabbbbaabaaaa) g1baabbbbaabaaaaa g1baabbbbaabaaaab
noncomputable def r1baabbbbaabaaab : Panel := {r1baabbbbaabaaa with yl := r1baabbbbaabaaa.yl.mid r1baabbbbaabaaa.yr}
noncomputable def r1baabbbbaabaaaba : Panel := {r1baabbbbaabaaab with xr := r1baabbbbaabaaab.xl.mid r1baabbbbaabaaab.xr}
noncomputable def hg1baabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabaaaba : SqPack.T5.Cell19.CutGo.Sede37339e9f11e41.fees.valid (15/32768) (1/2048) r1baabbbbaabaaaba = true := by rw [panel_eq (a := r1baabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sede37339e9f11e41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sede37339e9f11e41.valid
theorem cents1baabbbbaabaaaba : SqPack.T5.Cell19.CutGo.Sede37339e9f11e41.fees.pass 25 5 (select hg1baabbbbaabaaaba hw) (select vg1baabbbbaabaaaba vw) = true := by decide +kernel
theorem g1baabbbbaabaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabaaaba hg1baabbbbaabaaaba vg1baabbbbaabaaaba cents1baabbbbaabaaaba
noncomputable def r1baabbbbaabaaabb : Panel := {r1baabbbbaabaaab with xl := r1baabbbbaabaaab.xl.mid r1baabbbbaabaaab.xr}
noncomputable def hg1baabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabaaabb : SqPack.T5.Cell19.CutGo.Sf66b6f23d2b3514b.fees.valid (15/32768) (1/2048) r1baabbbbaabaaabb = true := by rw [panel_eq (a := r1baabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sf66b6f23d2b3514b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf66b6f23d2b3514b.valid
theorem cents1baabbbbaabaaabb : SqPack.T5.Cell19.CutGo.Sf66b6f23d2b3514b.fees.pass 25 5 (select hg1baabbbbaabaaabb hw) (select vg1baabbbbaabaaabb vw) = true := by decide +kernel
theorem g1baabbbbaabaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabaaabb hg1baabbbbaabaaabb vg1baabbbbaabaaabb cents1baabbbbaabaaabb
theorem g1baabbbbaabaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabaaab := cutX (region := r1baabbbbaabaaab) g1baabbbbaabaaaba g1baabbbbaabaaabb
theorem g1baabbbbaabaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabaaa := cutY (region := r1baabbbbaabaaa) g1baabbbbaabaaaa g1baabbbbaabaaab
noncomputable def r1baabbbbaabaab : Panel := {r1baabbbbaabaa with xl := r1baabbbbaabaa.xl.mid r1baabbbbaabaa.xr}
noncomputable def hg1baabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabaab : SqPack.T5.Cell19.CutGo.S2a441453796e255c.fees.valid (15/32768) (1/2048) r1baabbbbaabaab = true := by rw [panel_eq (a := r1baabbbbaabaab) (b := SqPack.T5.Cell19.CutGo.S2a441453796e255c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a441453796e255c.valid
theorem cents1baabbbbaabaab : SqPack.T5.Cell19.CutGo.S2a441453796e255c.fees.pass 25 5 (select hg1baabbbbaabaab hw) (select vg1baabbbbaabaab vw) = true := by decide +kernel
theorem g1baabbbbaabaab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabaab hg1baabbbbaabaab vg1baabbbbaabaab cents1baabbbbaabaab
theorem g1baabbbbaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabaa := cutX (region := r1baabbbbaabaa) g1baabbbbaabaaa g1baabbbbaabaab
noncomputable def r1baabbbbaabab : Panel := {r1baabbbbaaba with yl := r1baabbbbaaba.yl.mid r1baabbbbaaba.yr}
noncomputable def r1baabbbbaababa : Panel := {r1baabbbbaabab with xr := r1baabbbbaabab.xl.mid r1baabbbbaabab.xr}
noncomputable def r1baabbbbaababaa : Panel := {r1baabbbbaababa with yr := r1baabbbbaababa.yl.mid r1baabbbbaababa.yr}
noncomputable def r1baabbbbaababaaa : Panel := {r1baabbbbaababaa with xr := r1baabbbbaababaa.xl.mid r1baabbbbaababaa.xr}
noncomputable def r1baabbbbaababaaaa : Panel := {r1baabbbbaababaaa with yr := r1baabbbbaababaaa.yl.mid r1baabbbbaababaaa.yr}
noncomputable def hg1baabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbbaababaaaa : SqPack.T5.Cell19.CutGo.S0665a073c8555995.fees.valid (15/32768) (1/2048) r1baabbbbaababaaaa = true := by rw [panel_eq (a := r1baabbbbaababaaaa) (b := SqPack.T5.Cell19.CutGo.S0665a073c8555995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0665a073c8555995.valid
theorem cents1baabbbbaababaaaa : SqPack.T5.Cell19.CutGo.S0665a073c8555995.fees.pass 25 5 (select hg1baabbbbaababaaaa hw) (select vg1baabbbbaababaaaa vw) = true := by decide +kernel
theorem g1baabbbbaababaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaababaaaa hg1baabbbbaababaaaa vg1baabbbbaababaaaa cents1baabbbbaababaaaa
noncomputable def r1baabbbbaababaaab : Panel := {r1baabbbbaababaaa with yl := r1baabbbbaababaaa.yl.mid r1baabbbbaababaaa.yr}
noncomputable def r1baabbbbaababaaaba : Panel := {r1baabbbbaababaaab with xr := r1baabbbbaababaaab.xl.mid r1baabbbbaababaaab.xr}
noncomputable def hg1baabbbbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbbaababaaaba : SqPack.T5.Cell19.CutGo.S6e8ffa48147faccf.fees.valid (15/32768) (1/2048) r1baabbbbaababaaaba = true := by rw [panel_eq (a := r1baabbbbaababaaaba) (b := SqPack.T5.Cell19.CutGo.S6e8ffa48147faccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e8ffa48147faccf.valid
theorem cents1baabbbbaababaaaba : SqPack.T5.Cell19.CutGo.S6e8ffa48147faccf.fees.pass 25 5 (select hg1baabbbbaababaaaba hw) (select vg1baabbbbaababaaaba vw) = true := by decide +kernel
theorem g1baabbbbaababaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaababaaaba hg1baabbbbaababaaaba vg1baabbbbaababaaaba cents1baabbbbaababaaaba
noncomputable def r1baabbbbaababaaabb : Panel := {r1baabbbbaababaaab with xl := r1baabbbbaababaaab.xl.mid r1baabbbbaababaaab.xr}
noncomputable def hg1baabbbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaababaaabb : SqPack.T5.Cell19.CutGo.Safcbe4722259b4dc.fees.valid (15/32768) (1/2048) r1baabbbbaababaaabb = true := by rw [panel_eq (a := r1baabbbbaababaaabb) (b := SqPack.T5.Cell19.CutGo.Safcbe4722259b4dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safcbe4722259b4dc.valid
theorem cents1baabbbbaababaaabb : SqPack.T5.Cell19.CutGo.Safcbe4722259b4dc.fees.pass 25 5 (select hg1baabbbbaababaaabb hw) (select vg1baabbbbaababaaabb vw) = true := by decide +kernel
theorem g1baabbbbaababaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaababaaabb hg1baabbbbaababaaabb vg1baabbbbaababaaabb cents1baabbbbaababaaabb
theorem g1baabbbbaababaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbaababaaab := cutX (region := r1baabbbbaababaaab) g1baabbbbaababaaaba g1baabbbbaababaaabb
theorem g1baabbbbaababaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaababaaa := cutY (region := r1baabbbbaababaaa) g1baabbbbaababaaaa g1baabbbbaababaaab
noncomputable def r1baabbbbaababaab : Panel := {r1baabbbbaababaa with xl := r1baabbbbaababaa.xl.mid r1baabbbbaababaa.xr}
noncomputable def hg1baabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaababaab : SqPack.T5.Cell19.CutGo.Sad8c74f8c08b95ac.fees.valid (15/32768) (1/2048) r1baabbbbaababaab = true := by rw [panel_eq (a := r1baabbbbaababaab) (b := SqPack.T5.Cell19.CutGo.Sad8c74f8c08b95ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad8c74f8c08b95ac.valid
theorem cents1baabbbbaababaab : SqPack.T5.Cell19.CutGo.Sad8c74f8c08b95ac.fees.pass 25 5 (select hg1baabbbbaababaab hw) (select vg1baabbbbaababaab vw) = true := by decide +kernel
theorem g1baabbbbaababaab : At table 25 5 (15/32768) (1/2048) r1baabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaababaab hg1baabbbbaababaab vg1baabbbbaababaab cents1baabbbbaababaab
theorem g1baabbbbaababaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaababaa := cutX (region := r1baabbbbaababaa) g1baabbbbaababaaa g1baabbbbaababaab
noncomputable def r1baabbbbaababab : Panel := {r1baabbbbaababa with yl := r1baabbbbaababa.yl.mid r1baabbbbaababa.yr}
noncomputable def hg1baabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaababab : SqPack.T5.Cell19.CutGo.See815b4cd8169632.fees.valid (15/32768) (1/2048) r1baabbbbaababab = true := by rw [panel_eq (a := r1baabbbbaababab) (b := SqPack.T5.Cell19.CutGo.See815b4cd8169632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See815b4cd8169632.valid
theorem cents1baabbbbaababab : SqPack.T5.Cell19.CutGo.See815b4cd8169632.fees.pass 25 5 (select hg1baabbbbaababab hw) (select vg1baabbbbaababab vw) = true := by decide +kernel
theorem g1baabbbbaababab : At table 25 5 (15/32768) (1/2048) r1baabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaababab hg1baabbbbaababab vg1baabbbbaababab cents1baabbbbaababab
theorem g1baabbbbaababa : At table 25 5 (15/32768) (1/2048) r1baabbbbaababa := cutY (region := r1baabbbbaababa) g1baabbbbaababaa g1baabbbbaababab
noncomputable def r1baabbbbaababb : Panel := {r1baabbbbaabab with xl := r1baabbbbaabab.xl.mid r1baabbbbaabab.xr}
noncomputable def hg1baabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaababb : SqPack.T5.Cell19.CutGo.S93f457fdfb839792.fees.valid (15/32768) (1/2048) r1baabbbbaababb = true := by rw [panel_eq (a := r1baabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S93f457fdfb839792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93f457fdfb839792.valid
theorem cents1baabbbbaababb : SqPack.T5.Cell19.CutGo.S93f457fdfb839792.fees.pass 25 5 (select hg1baabbbbaababb hw) (select vg1baabbbbaababb vw) = true := by decide +kernel
theorem g1baabbbbaababb : At table 25 5 (15/32768) (1/2048) r1baabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaababb hg1baabbbbaababb vg1baabbbbaababb cents1baabbbbaababb
theorem g1baabbbbaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabab := cutX (region := r1baabbbbaabab) g1baabbbbaababa g1baabbbbaababb
theorem g1baabbbbaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbaaba := cutY (region := r1baabbbbaaba) g1baabbbbaabaa g1baabbbbaabab
noncomputable def r1baabbbbaabb : Panel := {r1baabbbbaab with xl := r1baabbbbaab.xl.mid r1baabbbbaab.xr}
noncomputable def r1baabbbbaabba : Panel := {r1baabbbbaabb with yr := r1baabbbbaabb.yl.mid r1baabbbbaabb.yr}
noncomputable def r1baabbbbaabbaa : Panel := {r1baabbbbaabba with xr := r1baabbbbaabba.xl.mid r1baabbbbaabba.xr}
noncomputable def hg1baabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbaa : SqPack.T5.Cell19.CutGo.Sc5d0dd6d4ec53f4d.fees.valid (15/32768) (1/2048) r1baabbbbaabbaa = true := by rw [panel_eq (a := r1baabbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sc5d0dd6d4ec53f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5d0dd6d4ec53f4d.valid
theorem cents1baabbbbaabbaa : SqPack.T5.Cell19.CutGo.Sc5d0dd6d4ec53f4d.fees.pass 25 5 (select hg1baabbbbaabbaa hw) (select vg1baabbbbaabbaa vw) = true := by decide +kernel
theorem g1baabbbbaabbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbaa hg1baabbbbaabbaa vg1baabbbbaabbaa cents1baabbbbaabbaa
noncomputable def r1baabbbbaabbab : Panel := {r1baabbbbaabba with xl := r1baabbbbaabba.xl.mid r1baabbbbaabba.xr}
noncomputable def r1baabbbbaabbaba : Panel := {r1baabbbbaabbab with yr := r1baabbbbaabbab.yl.mid r1baabbbbaabbab.yr}
noncomputable def r1baabbbbaabbabaa : Panel := {r1baabbbbaabbaba with xr := r1baabbbbaabbaba.xl.mid r1baabbbbaabbaba.xr}
noncomputable def hg1baabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbabaa : SqPack.T5.Cell19.CutGo.Sf04e60fa36515303.fees.valid (15/32768) (1/2048) r1baabbbbaabbabaa = true := by rw [panel_eq (a := r1baabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sf04e60fa36515303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf04e60fa36515303.valid
theorem cents1baabbbbaabbabaa : SqPack.T5.Cell19.CutGo.Sf04e60fa36515303.fees.pass 25 5 (select hg1baabbbbaabbabaa hw) (select vg1baabbbbaabbabaa vw) = true := by decide +kernel
theorem g1baabbbbaabbabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabaa hg1baabbbbaabbabaa vg1baabbbbaabbabaa cents1baabbbbaabbabaa
noncomputable def r1baabbbbaabbabab : Panel := {r1baabbbbaabbaba with xl := r1baabbbbaabbaba.xl.mid r1baabbbbaabbaba.xr}
noncomputable def r1baabbbbaabbababa : Panel := {r1baabbbbaabbabab with yr := r1baabbbbaabbabab.yl.mid r1baabbbbaabbabab.yr}
noncomputable def r1baabbbbaabbababaa : Panel := {r1baabbbbaabbababa with xr := r1baabbbbaabbababa.xl.mid r1baabbbbaabbababa.xr}
noncomputable def hg1baabbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbababaa : SqPack.T5.Cell19.CutGo.S0e563fbf346ffe6a.fees.valid (15/32768) (1/2048) r1baabbbbaabbababaa = true := by rw [panel_eq (a := r1baabbbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.S0e563fbf346ffe6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e563fbf346ffe6a.valid
theorem cents1baabbbbaabbababaa : SqPack.T5.Cell19.CutGo.S0e563fbf346ffe6a.fees.pass 25 5 (select hg1baabbbbaabbababaa hw) (select vg1baabbbbaabbababaa vw) = true := by decide +kernel
theorem g1baabbbbaabbababaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbababaa hg1baabbbbaabbababaa vg1baabbbbaabbababaa cents1baabbbbaabbababaa
noncomputable def r1baabbbbaabbababab : Panel := {r1baabbbbaabbababa with xl := r1baabbbbaabbababa.xl.mid r1baabbbbaabbababa.xr}
noncomputable def r1baabbbbaabbabababa : Panel := {r1baabbbbaabbababab with yr := r1baabbbbaabbababab.yl.mid r1baabbbbaabbababab.yr}
noncomputable def hg1baabbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbabababa : SqPack.T5.Cell19.CutGo.S7ec07ec7e5bd4142.fees.valid (15/32768) (1/2048) r1baabbbbaabbabababa = true := by rw [panel_eq (a := r1baabbbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S7ec07ec7e5bd4142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ec07ec7e5bd4142.valid
theorem cents1baabbbbaabbabababa : SqPack.T5.Cell19.CutGo.S7ec07ec7e5bd4142.fees.pass 25 5 (select hg1baabbbbaabbabababa hw) (select vg1baabbbbaabbabababa vw) = true := by decide +kernel
theorem g1baabbbbaabbabababa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabababa hg1baabbbbaabbabababa vg1baabbbbaabbabababa cents1baabbbbaabbabababa
noncomputable def r1baabbbbaabbabababb : Panel := {r1baabbbbaabbababab with yl := r1baabbbbaabbababab.yl.mid r1baabbbbaabbababab.yr}
noncomputable def r1baabbbbaabbabababba : Panel := {r1baabbbbaabbabababb with xr := r1baabbbbaabbabababb.xl.mid r1baabbbbaabbabababb.xr}
noncomputable def hg1baabbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbabababba : SqPack.T5.Cell19.CutGo.S5757203606e47c46.fees.valid (15/32768) (1/2048) r1baabbbbaabbabababba = true := by rw [panel_eq (a := r1baabbbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S5757203606e47c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5757203606e47c46.valid
theorem cents1baabbbbaabbabababba : SqPack.T5.Cell19.CutGo.S5757203606e47c46.fees.pass 25 5 (select hg1baabbbbaabbabababba hw) (select vg1baabbbbaabbabababba vw) = true := by decide +kernel
theorem g1baabbbbaabbabababba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabababba hg1baabbbbaabbabababba vg1baabbbbaabbabababba cents1baabbbbaabbabababba
noncomputable def r1baabbbbaabbabababbb : Panel := {r1baabbbbaabbabababb with xl := r1baabbbbaabbabababb.xl.mid r1baabbbbaabbabababb.xr}
noncomputable def hg1baabbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbabababbb : SqPack.T5.Cell19.CutGo.Se8174c764a17bb35.fees.valid (15/32768) (1/2048) r1baabbbbaabbabababbb = true := by rw [panel_eq (a := r1baabbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.Se8174c764a17bb35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8174c764a17bb35.valid
theorem cents1baabbbbaabbabababbb : SqPack.T5.Cell19.CutGo.Se8174c764a17bb35.fees.pass 25 5 (select hg1baabbbbaabbabababbb hw) (select vg1baabbbbaabbabababbb vw) = true := by decide +kernel
theorem g1baabbbbaabbabababbb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabababbb hg1baabbbbaabbabababbb vg1baabbbbaabbabababbb cents1baabbbbaabbabababbb
theorem g1baabbbbaabbabababb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabababb := cutX (region := r1baabbbbaabbabababb) g1baabbbbaabbabababba g1baabbbbaabbabababbb
theorem g1baabbbbaabbababab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbababab := cutY (region := r1baabbbbaabbababab) g1baabbbbaabbabababa g1baabbbbaabbabababb
theorem g1baabbbbaabbababa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbababa := cutX (region := r1baabbbbaabbababa) g1baabbbbaabbababaa g1baabbbbaabbababab
noncomputable def r1baabbbbaabbababb : Panel := {r1baabbbbaabbabab with yl := r1baabbbbaabbabab.yl.mid r1baabbbbaabbabab.yr}
noncomputable def r1baabbbbaabbababba : Panel := {r1baabbbbaabbababb with xr := r1baabbbbaabbababb.xl.mid r1baabbbbaabbababb.xr}
noncomputable def hg1baabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbababba : SqPack.T5.Cell19.CutGo.Sf278388621ff636e.fees.valid (15/32768) (1/2048) r1baabbbbaabbababba = true := by rw [panel_eq (a := r1baabbbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sf278388621ff636e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf278388621ff636e.valid
theorem cents1baabbbbaabbababba : SqPack.T5.Cell19.CutGo.Sf278388621ff636e.fees.pass 25 5 (select hg1baabbbbaabbababba hw) (select vg1baabbbbaabbababba vw) = true := by decide +kernel
theorem g1baabbbbaabbababba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbababba hg1baabbbbaabbababba vg1baabbbbaabbababba cents1baabbbbaabbababba
noncomputable def r1baabbbbaabbababbb : Panel := {r1baabbbbaabbababb with xl := r1baabbbbaabbababb.xl.mid r1baabbbbaabbababb.xr}
noncomputable def r1baabbbbaabbababbba : Panel := {r1baabbbbaabbababbb with yr := r1baabbbbaabbababbb.yl.mid r1baabbbbaabbababbb.yr}
noncomputable def r1baabbbbaabbababbbaa : Panel := {r1baabbbbaabbababbba with xr := r1baabbbbaabbababbba.xl.mid r1baabbbbaabbababbba.xr}
noncomputable def hg1baabbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S4a13a0631b9a5348.fees.valid (15/32768) (1/2048) r1baabbbbaabbababbbaa = true := by rw [panel_eq (a := r1baabbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S4a13a0631b9a5348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a13a0631b9a5348.valid
theorem cents1baabbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S4a13a0631b9a5348.fees.pass 25 5 (select hg1baabbbbaabbababbbaa hw) (select vg1baabbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1baabbbbaabbababbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbababbbaa hg1baabbbbaabbababbbaa vg1baabbbbaabbababbbaa cents1baabbbbaabbababbbaa
noncomputable def r1baabbbbaabbababbbab : Panel := {r1baabbbbaabbababbba with xl := r1baabbbbaabbababbba.xl.mid r1baabbbbaabbababbba.xr}
noncomputable def hg1baabbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbababbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S9fd1c813cf2a48cd.fees.valid (15/32768) (1/2048) r1baabbbbaabbababbbab = true := by rw [panel_eq (a := r1baabbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S9fd1c813cf2a48cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fd1c813cf2a48cd.valid
theorem cents1baabbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S9fd1c813cf2a48cd.fees.pass 25 5 (select hg1baabbbbaabbababbbab hw) (select vg1baabbbbaabbababbbab vw) = true := by decide +kernel
theorem g1baabbbbaabbababbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbababbbab hg1baabbbbaabbababbbab vg1baabbbbaabbababbbab cents1baabbbbaabbababbbab
theorem g1baabbbbaabbababbba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbababbba := cutX (region := r1baabbbbaabbababbba) g1baabbbbaabbababbbaa g1baabbbbaabbababbbab
noncomputable def r1baabbbbaabbababbbb : Panel := {r1baabbbbaabbababbb with yl := r1baabbbbaabbababbb.yl.mid r1baabbbbaabbababbb.yr}
noncomputable def r1baabbbbaabbababbbba : Panel := {r1baabbbbaabbababbbb with xr := r1baabbbbaabbababbbb.xl.mid r1baabbbbaabbababbbb.xr}
noncomputable def hg1baabbbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbababbbba : SqPack.T5.Cell19.CutGo.S88424a2dc6cc05f0.fees.valid (15/32768) (1/2048) r1baabbbbaabbababbbba = true := by rw [panel_eq (a := r1baabbbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.S88424a2dc6cc05f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88424a2dc6cc05f0.valid
theorem cents1baabbbbaabbababbbba : SqPack.T5.Cell19.CutGo.S88424a2dc6cc05f0.fees.pass 25 5 (select hg1baabbbbaabbababbbba hw) (select vg1baabbbbaabbababbbba vw) = true := by decide +kernel
theorem g1baabbbbaabbababbbba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbababbbba hg1baabbbbaabbababbbba vg1baabbbbaabbababbbba cents1baabbbbaabbababbbba
noncomputable def r1baabbbbaabbababbbbb : Panel := {r1baabbbbaabbababbbb with xl := r1baabbbbaabbababbbb.xl.mid r1baabbbbaabbababbbb.xr}
noncomputable def hg1baabbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S8ea3b948ae29e34d.fees.valid (15/32768) (1/2048) r1baabbbbaabbababbbbb = true := by rw [panel_eq (a := r1baabbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S8ea3b948ae29e34d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ea3b948ae29e34d.valid
theorem cents1baabbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S8ea3b948ae29e34d.fees.pass 25 5 (select hg1baabbbbaabbababbbbb hw) (select vg1baabbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1baabbbbaabbababbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbababbbbb hg1baabbbbaabbababbbbb vg1baabbbbaabbababbbbb cents1baabbbbaabbababbbbb
theorem g1baabbbbaabbababbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbababbbb := cutX (region := r1baabbbbaabbababbbb) g1baabbbbaabbababbbba g1baabbbbaabbababbbbb
theorem g1baabbbbaabbababbb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbababbb := cutY (region := r1baabbbbaabbababbb) g1baabbbbaabbababbba g1baabbbbaabbababbbb
theorem g1baabbbbaabbababb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbababb := cutX (region := r1baabbbbaabbababb) g1baabbbbaabbababba g1baabbbbaabbababbb
theorem g1baabbbbaabbabab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabab := cutY (region := r1baabbbbaabbabab) g1baabbbbaabbababa g1baabbbbaabbababb
theorem g1baabbbbaabbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbaba := cutX (region := r1baabbbbaabbaba) g1baabbbbaabbabaa g1baabbbbaabbabab
noncomputable def r1baabbbbaabbabb : Panel := {r1baabbbbaabbab with yl := r1baabbbbaabbab.yl.mid r1baabbbbaabbab.yr}
noncomputable def r1baabbbbaabbabba : Panel := {r1baabbbbaabbabb with xr := r1baabbbbaabbabb.xl.mid r1baabbbbaabbabb.xr}
noncomputable def hg1baabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbabba : SqPack.T5.Cell19.CutGo.Sccfc62a034573b3a.fees.valid (15/32768) (1/2048) r1baabbbbaabbabba = true := by rw [panel_eq (a := r1baabbbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sccfc62a034573b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccfc62a034573b3a.valid
theorem cents1baabbbbaabbabba : SqPack.T5.Cell19.CutGo.Sccfc62a034573b3a.fees.pass 25 5 (select hg1baabbbbaabbabba hw) (select vg1baabbbbaabbabba vw) = true := by decide +kernel
theorem g1baabbbbaabbabba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabba hg1baabbbbaabbabba vg1baabbbbaabbabba cents1baabbbbaabbabba
noncomputable def r1baabbbbaabbabbb : Panel := {r1baabbbbaabbabb with xl := r1baabbbbaabbabb.xl.mid r1baabbbbaabbabb.xr}
noncomputable def r1baabbbbaabbabbba : Panel := {r1baabbbbaabbabbb with yr := r1baabbbbaabbabbb.yl.mid r1baabbbbaabbabbb.yr}
noncomputable def r1baabbbbaabbabbbaa : Panel := {r1baabbbbaabbabbba with xr := r1baabbbbaabbabbba.xl.mid r1baabbbbaabbabbba.xr}
noncomputable def hg1baabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S88e58c5d48b2a0aa.fees.valid (15/32768) (1/2048) r1baabbbbaabbabbbaa = true := by rw [panel_eq (a := r1baabbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S88e58c5d48b2a0aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88e58c5d48b2a0aa.valid
theorem cents1baabbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S88e58c5d48b2a0aa.fees.pass 25 5 (select hg1baabbbbaabbabbbaa hw) (select vg1baabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baabbbbaabbabbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabbbaa hg1baabbbbaabbabbbaa vg1baabbbbaabbabbbaa cents1baabbbbaabbabbbaa
noncomputable def r1baabbbbaabbabbbab : Panel := {r1baabbbbaabbabbba with xl := r1baabbbbaabbabbba.xl.mid r1baabbbbaabbabbba.xr}
noncomputable def hg1baabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sbd5b23cc4362036c.fees.valid (15/32768) (1/2048) r1baabbbbaabbabbbab = true := by rw [panel_eq (a := r1baabbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sbd5b23cc4362036c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd5b23cc4362036c.valid
theorem cents1baabbbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sbd5b23cc4362036c.fees.pass 25 5 (select hg1baabbbbaabbabbbab hw) (select vg1baabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1baabbbbaabbabbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabbbab hg1baabbbbaabbabbbab vg1baabbbbaabbabbbab cents1baabbbbaabbabbbab
theorem g1baabbbbaabbabbba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabbba := cutX (region := r1baabbbbaabbabbba) g1baabbbbaabbabbbaa g1baabbbbaabbabbbab
noncomputable def r1baabbbbaabbabbbb : Panel := {r1baabbbbaabbabbb with yl := r1baabbbbaabbabbb.yl.mid r1baabbbbaabbabbb.yr}
noncomputable def r1baabbbbaabbabbbba : Panel := {r1baabbbbaabbabbbb with xr := r1baabbbbaabbabbbb.xl.mid r1baabbbbaabbabbbb.xr}
noncomputable def r1baabbbbaabbabbbbaa : Panel := {r1baabbbbaabbabbbba with yr := r1baabbbbaabbabbbba.yl.mid r1baabbbbaabbabbbba.yr}
noncomputable def r1baabbbbaabbabbbbaaa : Panel := {r1baabbbbaabbabbbbaa with xr := r1baabbbbaabbabbbbaa.xl.mid r1baabbbbaabbabbbbaa.xr}
noncomputable def hg1baabbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sf3159c061e37be3c.fees.valid (15/32768) (1/2048) r1baabbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1baabbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf3159c061e37be3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3159c061e37be3c.valid
theorem cents1baabbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sf3159c061e37be3c.fees.pass 25 5 (select hg1baabbbbaabbabbbbaaa hw) (select vg1baabbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbaabbabbbbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabbbbaaa hg1baabbbbaabbabbbbaaa vg1baabbbbaabbabbbbaaa cents1baabbbbaabbabbbbaaa
noncomputable def r1baabbbbaabbabbbbaab : Panel := {r1baabbbbaabbabbbbaa with xl := r1baabbbbaabbabbbbaa.xl.mid r1baabbbbaabbabbbbaa.xr}
noncomputable def hg1baabbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.Sbab69a2ddde64462.fees.valid (15/32768) (1/2048) r1baabbbbaabbabbbbaab = true := by rw [panel_eq (a := r1baabbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.Sbab69a2ddde64462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbab69a2ddde64462.valid
theorem cents1baabbbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.Sbab69a2ddde64462.fees.pass 25 5 (select hg1baabbbbaabbabbbbaab hw) (select vg1baabbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1baabbbbaabbabbbbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabbbbaab hg1baabbbbaabbabbbbaab vg1baabbbbaabbabbbbaab cents1baabbbbaabbabbbbaab
theorem g1baabbbbaabbabbbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabbbbaa := cutX (region := r1baabbbbaabbabbbbaa) g1baabbbbaabbabbbbaaa g1baabbbbaabbabbbbaab
noncomputable def r1baabbbbaabbabbbbab : Panel := {r1baabbbbaabbabbbba with yl := r1baabbbbaabbabbbba.yl.mid r1baabbbbaabbabbbba.yr}
noncomputable def r1baabbbbaabbabbbbaba : Panel := {r1baabbbbaabbabbbbab with xr := r1baabbbbaabbabbbbab.xl.mid r1baabbbbaabbabbbbab.xr}
noncomputable def hg1baabbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S9c55a3d8b8086da5.fees.valid (15/32768) (1/2048) r1baabbbbaabbabbbbaba = true := by rw [panel_eq (a := r1baabbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S9c55a3d8b8086da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c55a3d8b8086da5.valid
theorem cents1baabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S9c55a3d8b8086da5.fees.pass 25 5 (select hg1baabbbbaabbabbbbaba hw) (select vg1baabbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1baabbbbaabbabbbbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabbbbaba hg1baabbbbaabbabbbbaba vg1baabbbbaabbabbbbaba cents1baabbbbaabbabbbbaba
noncomputable def r1baabbbbaabbabbbbabb : Panel := {r1baabbbbaabbabbbbab with xl := r1baabbbbaabbabbbbab.xl.mid r1baabbbbaabbabbbbab.xr}
noncomputable def hg1baabbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sf9144768d5dd7cbb.fees.valid (15/32768) (1/2048) r1baabbbbaabbabbbbabb = true := by rw [panel_eq (a := r1baabbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf9144768d5dd7cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9144768d5dd7cbb.valid
theorem cents1baabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sf9144768d5dd7cbb.fees.pass 25 5 (select hg1baabbbbaabbabbbbabb hw) (select vg1baabbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1baabbbbaabbabbbbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabbbbabb hg1baabbbbaabbabbbbabb vg1baabbbbaabbabbbbabb cents1baabbbbaabbabbbbabb
theorem g1baabbbbaabbabbbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabbbbab := cutX (region := r1baabbbbaabbabbbbab) g1baabbbbaabbabbbbaba g1baabbbbaabbabbbbabb
theorem g1baabbbbaabbabbbba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabbbba := cutY (region := r1baabbbbaabbabbbba) g1baabbbbaabbabbbbaa g1baabbbbaabbabbbbab
noncomputable def r1baabbbbaabbabbbbb : Panel := {r1baabbbbaabbabbbb with xl := r1baabbbbaabbabbbb.xl.mid r1baabbbbaabbabbbb.xr}
noncomputable def hg1baabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sc8817e9ffc9168a1.fees.valid (15/32768) (1/2048) r1baabbbbaabbabbbbb = true := by rw [panel_eq (a := r1baabbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sc8817e9ffc9168a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8817e9ffc9168a1.valid
theorem cents1baabbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sc8817e9ffc9168a1.fees.pass 25 5 (select hg1baabbbbaabbabbbbb hw) (select vg1baabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baabbbbaabbabbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabbbbb hg1baabbbbaabbabbbbb vg1baabbbbaabbabbbbb cents1baabbbbaabbabbbbb
theorem g1baabbbbaabbabbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabbbb := cutX (region := r1baabbbbaabbabbbb) g1baabbbbaabbabbbba g1baabbbbaabbabbbbb
theorem g1baabbbbaabbabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabbb := cutY (region := r1baabbbbaabbabbb) g1baabbbbaabbabbba g1baabbbbaabbabbbb
theorem g1baabbbbaabbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabb := cutX (region := r1baabbbbaabbabb) g1baabbbbaabbabba g1baabbbbaabbabbb
theorem g1baabbbbaabbab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbab := cutY (region := r1baabbbbaabbab) g1baabbbbaabbaba g1baabbbbaabbabb
theorem g1baabbbbaabba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabba := cutX (region := r1baabbbbaabba) g1baabbbbaabbaa g1baabbbbaabbab
noncomputable def r1baabbbbaabbb : Panel := {r1baabbbbaabb with yl := r1baabbbbaabb.yl.mid r1baabbbbaabb.yr}
noncomputable def r1baabbbbaabbba : Panel := {r1baabbbbaabbb with xr := r1baabbbbaabbb.xl.mid r1baabbbbaabbb.xr}
noncomputable def hg1baabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbba : SqPack.T5.Cell19.CutGo.S5df9303e35d49a82.fees.valid (15/32768) (1/2048) r1baabbbbaabbba = true := by rw [panel_eq (a := r1baabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S5df9303e35d49a82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5df9303e35d49a82.valid
theorem cents1baabbbbaabbba : SqPack.T5.Cell19.CutGo.S5df9303e35d49a82.fees.pass 25 5 (select hg1baabbbbaabbba hw) (select vg1baabbbbaabbba vw) = true := by decide +kernel
theorem g1baabbbbaabbba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbba hg1baabbbbaabbba vg1baabbbbaabbba cents1baabbbbaabbba
noncomputable def r1baabbbbaabbbb : Panel := {r1baabbbbaabbb with xl := r1baabbbbaabbb.xl.mid r1baabbbbaabbb.xr}
noncomputable def r1baabbbbaabbbba : Panel := {r1baabbbbaabbbb with yr := r1baabbbbaabbbb.yl.mid r1baabbbbaabbbb.yr}
noncomputable def r1baabbbbaabbbbaa : Panel := {r1baabbbbaabbbba with xr := r1baabbbbaabbbba.xl.mid r1baabbbbaabbbba.xr}
noncomputable def r1baabbbbaabbbbaaa : Panel := {r1baabbbbaabbbbaa with yr := r1baabbbbaabbbbaa.yl.mid r1baabbbbaabbbbaa.yr}
noncomputable def hg1baabbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S2b6966ad11b6ac44.fees.valid (15/32768) (1/2048) r1baabbbbaabbbbaaa = true := by rw [panel_eq (a := r1baabbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S2b6966ad11b6ac44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b6966ad11b6ac44.valid
theorem cents1baabbbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S2b6966ad11b6ac44.fees.pass 25 5 (select hg1baabbbbaabbbbaaa hw) (select vg1baabbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbaabbbbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbaaa hg1baabbbbaabbbbaaa vg1baabbbbaabbbbaaa cents1baabbbbaabbbbaaa
noncomputable def r1baabbbbaabbbbaab : Panel := {r1baabbbbaabbbbaa with yl := r1baabbbbaabbbbaa.yl.mid r1baabbbbaabbbbaa.yr}
noncomputable def r1baabbbbaabbbbaaba : Panel := {r1baabbbbaabbbbaab with xr := r1baabbbbaabbbbaab.xl.mid r1baabbbbaabbbbaab.xr}
noncomputable def hg1baabbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbaaba : SqPack.T5.Cell19.CutGo.Sb2d7f42dcfd5cbdb.fees.valid (15/32768) (1/2048) r1baabbbbaabbbbaaba = true := by rw [panel_eq (a := r1baabbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.Sb2d7f42dcfd5cbdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2d7f42dcfd5cbdb.valid
theorem cents1baabbbbaabbbbaaba : SqPack.T5.Cell19.CutGo.Sb2d7f42dcfd5cbdb.fees.pass 25 5 (select hg1baabbbbaabbbbaaba hw) (select vg1baabbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1baabbbbaabbbbaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbaaba hg1baabbbbaabbbbaaba vg1baabbbbaabbbbaaba cents1baabbbbaabbbbaaba
noncomputable def r1baabbbbaabbbbaabb : Panel := {r1baabbbbaabbbbaab with xl := r1baabbbbaabbbbaab.xl.mid r1baabbbbaabbbbaab.xr}
noncomputable def r1baabbbbaabbbbaabba : Panel := {r1baabbbbaabbbbaabb with yr := r1baabbbbaabbbbaabb.yl.mid r1baabbbbaabbbbaabb.yr}
noncomputable def hg1baabbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbaabba : SqPack.T5.Cell19.CutGo.Sa6f28a91a5e4577a.fees.valid (15/32768) (1/2048) r1baabbbbaabbbbaabba = true := by rw [panel_eq (a := r1baabbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sa6f28a91a5e4577a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6f28a91a5e4577a.valid
theorem cents1baabbbbaabbbbaabba : SqPack.T5.Cell19.CutGo.Sa6f28a91a5e4577a.fees.pass 25 5 (select hg1baabbbbaabbbbaabba hw) (select vg1baabbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1baabbbbaabbbbaabba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbaabba hg1baabbbbaabbbbaabba vg1baabbbbaabbbbaabba cents1baabbbbaabbbbaabba
noncomputable def r1baabbbbaabbbbaabbb : Panel := {r1baabbbbaabbbbaabb with yl := r1baabbbbaabbbbaabb.yl.mid r1baabbbbaabbbbaabb.yr}
noncomputable def r1baabbbbaabbbbaabbba : Panel := {r1baabbbbaabbbbaabbb with xr := r1baabbbbaabbbbaabbb.xl.mid r1baabbbbaabbbbaabbb.xr}
noncomputable def hg1baabbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S860850d1c0b5625b.fees.valid (15/32768) (1/2048) r1baabbbbaabbbbaabbba = true := by rw [panel_eq (a := r1baabbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S860850d1c0b5625b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S860850d1c0b5625b.valid
theorem cents1baabbbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S860850d1c0b5625b.fees.pass 25 5 (select hg1baabbbbaabbbbaabbba hw) (select vg1baabbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1baabbbbaabbbbaabbba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbaabbba hg1baabbbbaabbbbaabbba vg1baabbbbaabbbbaabbba cents1baabbbbaabbbbaabbba
noncomputable def r1baabbbbaabbbbaabbbb : Panel := {r1baabbbbaabbbbaabbb with xl := r1baabbbbaabbbbaabbb.xl.mid r1baabbbbaabbbbaabbb.xr}
noncomputable def hg1baabbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S9e5f4b861c408923.fees.valid (15/32768) (1/2048) r1baabbbbaabbbbaabbbb = true := by rw [panel_eq (a := r1baabbbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S9e5f4b861c408923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e5f4b861c408923.valid
theorem cents1baabbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S9e5f4b861c408923.fees.pass 25 5 (select hg1baabbbbaabbbbaabbbb hw) (select vg1baabbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1baabbbbaabbbbaabbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbaabbbb hg1baabbbbaabbbbaabbbb vg1baabbbbaabbbbaabbbb cents1baabbbbaabbbbaabbbb
theorem g1baabbbbaabbbbaabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbaabbb := cutX (region := r1baabbbbaabbbbaabbb) g1baabbbbaabbbbaabbba g1baabbbbaabbbbaabbbb
theorem g1baabbbbaabbbbaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbaabb := cutY (region := r1baabbbbaabbbbaabb) g1baabbbbaabbbbaabba g1baabbbbaabbbbaabbb
theorem g1baabbbbaabbbbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbaab := cutX (region := r1baabbbbaabbbbaab) g1baabbbbaabbbbaaba g1baabbbbaabbbbaabb
theorem g1baabbbbaabbbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbaa := cutY (region := r1baabbbbaabbbbaa) g1baabbbbaabbbbaaa g1baabbbbaabbbbaab
noncomputable def r1baabbbbaabbbbab : Panel := {r1baabbbbaabbbba with xl := r1baabbbbaabbbba.xl.mid r1baabbbbaabbbba.xr}
noncomputable def r1baabbbbaabbbbaba : Panel := {r1baabbbbaabbbbab with yr := r1baabbbbaabbbbab.yl.mid r1baabbbbaabbbbab.yr}
noncomputable def r1baabbbbaabbbbabaa : Panel := {r1baabbbbaabbbbaba with xr := r1baabbbbaabbbbaba.xl.mid r1baabbbbaabbbbaba.xr}
noncomputable def r1baabbbbaabbbbabaaa : Panel := {r1baabbbbaabbbbabaa with yr := r1baabbbbaabbbbabaa.yl.mid r1baabbbbaabbbbabaa.yr}
noncomputable def r1baabbbbaabbbbabaaaa : Panel := {r1baabbbbaabbbbabaaa with xr := r1baabbbbaabbbbabaaa.xl.mid r1baabbbbaabbbbabaaa.xr}
noncomputable def hg1baabbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S4cd81c9c1827c02c.fees.valid (15/32768) (1/2048) r1baabbbbaabbbbabaaaa = true := by rw [panel_eq (a := r1baabbbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.S4cd81c9c1827c02c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4cd81c9c1827c02c.valid
theorem cents1baabbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S4cd81c9c1827c02c.fees.pass 25 5 (select hg1baabbbbaabbbbabaaaa hw) (select vg1baabbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1baabbbbaabbbbabaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbabaaaa hg1baabbbbaabbbbabaaaa vg1baabbbbaabbbbabaaaa cents1baabbbbaabbbbabaaaa
noncomputable def r1baabbbbaabbbbabaaab : Panel := {r1baabbbbaabbbbabaaa with xl := r1baabbbbaabbbbabaaa.xl.mid r1baabbbbaabbbbabaaa.xr}
noncomputable def hg1baabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S8628df67460718f4.fees.valid (15/32768) (1/2048) r1baabbbbaabbbbabaaab = true := by rw [panel_eq (a := r1baabbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S8628df67460718f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8628df67460718f4.valid
theorem cents1baabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S8628df67460718f4.fees.pass 25 5 (select hg1baabbbbaabbbbabaaab hw) (select vg1baabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1baabbbbaabbbbabaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbabaaab hg1baabbbbaabbbbabaaab vg1baabbbbaabbbbabaaab cents1baabbbbaabbbbabaaab
theorem g1baabbbbaabbbbabaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbabaaa := cutX (region := r1baabbbbaabbbbabaaa) g1baabbbbaabbbbabaaaa g1baabbbbaabbbbabaaab
noncomputable def r1baabbbbaabbbbabaab : Panel := {r1baabbbbaabbbbabaa with yl := r1baabbbbaabbbbabaa.yl.mid r1baabbbbaabbbbabaa.yr}
noncomputable def hg1baabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S9a68d33e93cae0f5.fees.valid (15/32768) (1/2048) r1baabbbbaabbbbabaab = true := by rw [panel_eq (a := r1baabbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S9a68d33e93cae0f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a68d33e93cae0f5.valid
theorem cents1baabbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S9a68d33e93cae0f5.fees.pass 25 5 (select hg1baabbbbaabbbbabaab hw) (select vg1baabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1baabbbbaabbbbabaab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbabaab hg1baabbbbaabbbbabaab vg1baabbbbaabbbbabaab cents1baabbbbaabbbbabaab
theorem g1baabbbbaabbbbabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbabaa := cutY (region := r1baabbbbaabbbbabaa) g1baabbbbaabbbbabaaa g1baabbbbaabbbbabaab
noncomputable def r1baabbbbaabbbbabab : Panel := {r1baabbbbaabbbbaba with xl := r1baabbbbaabbbbaba.xl.mid r1baabbbbaabbbbaba.xr}
noncomputable def hg1baabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbabab : SqPack.T5.Cell19.CutGo.Sf5190bb8aa5f29f4.fees.valid (15/32768) (1/2048) r1baabbbbaabbbbabab = true := by rw [panel_eq (a := r1baabbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Sf5190bb8aa5f29f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5190bb8aa5f29f4.valid
theorem cents1baabbbbaabbbbabab : SqPack.T5.Cell19.CutGo.Sf5190bb8aa5f29f4.fees.pass 25 5 (select hg1baabbbbaabbbbabab hw) (select vg1baabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1baabbbbaabbbbabab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbabab hg1baabbbbaabbbbabab vg1baabbbbaabbbbabab cents1baabbbbaabbbbabab
theorem g1baabbbbaabbbbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbaba := cutX (region := r1baabbbbaabbbbaba) g1baabbbbaabbbbabaa g1baabbbbaabbbbabab
noncomputable def r1baabbbbaabbbbabb : Panel := {r1baabbbbaabbbbab with yl := r1baabbbbaabbbbab.yl.mid r1baabbbbaabbbbab.yr}
noncomputable def hg1baabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sbd9f3a6348f4190c.fees.valid (15/32768) (1/2048) r1baabbbbaabbbbabb = true := by rw [panel_eq (a := r1baabbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sbd9f3a6348f4190c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd9f3a6348f4190c.valid
theorem cents1baabbbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sbd9f3a6348f4190c.fees.pass 25 5 (select hg1baabbbbaabbbbabb hw) (select vg1baabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1baabbbbaabbbbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbabb hg1baabbbbaabbbbabb vg1baabbbbaabbbbabb cents1baabbbbaabbbbabb
theorem g1baabbbbaabbbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbab := cutY (region := r1baabbbbaabbbbab) g1baabbbbaabbbbaba g1baabbbbaabbbbabb
theorem g1baabbbbaabbbba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbba := cutX (region := r1baabbbbaabbbba) g1baabbbbaabbbbaa g1baabbbbaabbbbab
noncomputable def r1baabbbbaabbbbb : Panel := {r1baabbbbaabbbb with yl := r1baabbbbaabbbb.yl.mid r1baabbbbaabbbb.yr}
noncomputable def r1baabbbbaabbbbba : Panel := {r1baabbbbaabbbbb with xr := r1baabbbbaabbbbb.xl.mid r1baabbbbaabbbbb.xr}
noncomputable def r1baabbbbaabbbbbaa : Panel := {r1baabbbbaabbbbba with yr := r1baabbbbaabbbbba.yl.mid r1baabbbbaabbbbba.yr}
noncomputable def r1baabbbbaabbbbbaaa : Panel := {r1baabbbbaabbbbbaa with xr := r1baabbbbaabbbbbaa.xl.mid r1baabbbbaabbbbbaa.xr}
noncomputable def hg1baabbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S67a0e779184a6a29.fees.valid (15/32768) (1/2048) r1baabbbbaabbbbbaaa = true := by rw [panel_eq (a := r1baabbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S67a0e779184a6a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67a0e779184a6a29.valid
theorem cents1baabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S67a0e779184a6a29.fees.pass 25 5 (select hg1baabbbbaabbbbbaaa hw) (select vg1baabbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbaabbbbbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbbaaa hg1baabbbbaabbbbbaaa vg1baabbbbaabbbbbaaa cents1baabbbbaabbbbbaaa
noncomputable def r1baabbbbaabbbbbaab : Panel := {r1baabbbbaabbbbbaa with xl := r1baabbbbaabbbbbaa.xl.mid r1baabbbbaabbbbbaa.xr}
noncomputable def r1baabbbbaabbbbbaaba : Panel := {r1baabbbbaabbbbbaab with yr := r1baabbbbaabbbbbaab.yl.mid r1baabbbbaabbbbbaab.yr}
noncomputable def r1baabbbbaabbbbbaabaa : Panel := {r1baabbbbaabbbbbaaba with xr := r1baabbbbaabbbbbaaba.xl.mid r1baabbbbaabbbbbaaba.xr}
noncomputable def hg1baabbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sffc43067f6417645.fees.valid (15/32768) (1/2048) r1baabbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1baabbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sffc43067f6417645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffc43067f6417645.valid
theorem cents1baabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sffc43067f6417645.fees.pass 25 5 (select hg1baabbbbaabbbbbaabaa hw) (select vg1baabbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baabbbbaabbbbbaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbbaabaa hg1baabbbbaabbbbbaabaa vg1baabbbbaabbbbbaabaa cents1baabbbbaabbbbbaabaa
noncomputable def r1baabbbbaabbbbbaabab : Panel := {r1baabbbbaabbbbbaaba with xl := r1baabbbbaabbbbbaaba.xl.mid r1baabbbbaabbbbbaaba.xr}
noncomputable def hg1baabbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sbcf49b2774a33152.fees.valid (15/32768) (1/2048) r1baabbbbaabbbbbaabab = true := by rw [panel_eq (a := r1baabbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sbcf49b2774a33152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcf49b2774a33152.valid
theorem cents1baabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sbcf49b2774a33152.fees.pass 25 5 (select hg1baabbbbaabbbbbaabab hw) (select vg1baabbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1baabbbbaabbbbbaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbbaabab hg1baabbbbaabbbbbaabab vg1baabbbbaabbbbbaabab cents1baabbbbaabbbbbaabab
theorem g1baabbbbaabbbbbaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbbaaba := cutX (region := r1baabbbbaabbbbbaaba) g1baabbbbaabbbbbaabaa g1baabbbbaabbbbbaabab
noncomputable def r1baabbbbaabbbbbaabb : Panel := {r1baabbbbaabbbbbaab with yl := r1baabbbbaabbbbbaab.yl.mid r1baabbbbaabbbbbaab.yr}
noncomputable def hg1baabbbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Scd9a99a3305ca81f.fees.valid (15/32768) (1/2048) r1baabbbbaabbbbbaabb = true := by rw [panel_eq (a := r1baabbbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Scd9a99a3305ca81f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd9a99a3305ca81f.valid
theorem cents1baabbbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Scd9a99a3305ca81f.fees.pass 25 5 (select hg1baabbbbaabbbbbaabb hw) (select vg1baabbbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1baabbbbaabbbbbaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbbaabb hg1baabbbbaabbbbbaabb vg1baabbbbaabbbbbaabb cents1baabbbbaabbbbbaabb
theorem g1baabbbbaabbbbbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbbaab := cutY (region := r1baabbbbaabbbbbaab) g1baabbbbaabbbbbaaba g1baabbbbaabbbbbaabb
theorem g1baabbbbaabbbbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbbaa := cutX (region := r1baabbbbaabbbbbaa) g1baabbbbaabbbbbaaa g1baabbbbaabbbbbaab
noncomputable def r1baabbbbaabbbbbab : Panel := {r1baabbbbaabbbbba with yl := r1baabbbbaabbbbba.yl.mid r1baabbbbaabbbbba.yr}
noncomputable def r1baabbbbaabbbbbaba : Panel := {r1baabbbbaabbbbbab with xr := r1baabbbbaabbbbbab.xl.mid r1baabbbbaabbbbbab.xr}
noncomputable def hg1baabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S12891ce9e21a5679.fees.valid (15/32768) (1/2048) r1baabbbbaabbbbbaba = true := by rw [panel_eq (a := r1baabbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S12891ce9e21a5679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12891ce9e21a5679.valid
theorem cents1baabbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S12891ce9e21a5679.fees.pass 25 5 (select hg1baabbbbaabbbbbaba hw) (select vg1baabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baabbbbaabbbbbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbbaba hg1baabbbbaabbbbbaba vg1baabbbbaabbbbbaba cents1baabbbbaabbbbbaba
noncomputable def r1baabbbbaabbbbbabb : Panel := {r1baabbbbaabbbbbab with xl := r1baabbbbaabbbbbab.xl.mid r1baabbbbaabbbbbab.xr}
noncomputable def hg1baabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Se25dc585fe0847e9.fees.valid (15/32768) (1/2048) r1baabbbbaabbbbbabb = true := by rw [panel_eq (a := r1baabbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Se25dc585fe0847e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se25dc585fe0847e9.valid
theorem cents1baabbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Se25dc585fe0847e9.fees.pass 25 5 (select hg1baabbbbaabbbbbabb hw) (select vg1baabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baabbbbaabbbbbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbbabb hg1baabbbbaabbbbbabb vg1baabbbbaabbbbbabb cents1baabbbbaabbbbbabb
theorem g1baabbbbaabbbbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbbab := cutX (region := r1baabbbbaabbbbbab) g1baabbbbaabbbbbaba g1baabbbbaabbbbbabb
theorem g1baabbbbaabbbbba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbba := cutY (region := r1baabbbbaabbbbba) g1baabbbbaabbbbbaa g1baabbbbaabbbbbab
noncomputable def r1baabbbbaabbbbbb : Panel := {r1baabbbbaabbbbb with xl := r1baabbbbaabbbbb.xl.mid r1baabbbbaabbbbb.xr}
noncomputable def hg1baabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S48cfcf37b2946494.fees.valid (15/32768) (1/2048) r1baabbbbaabbbbbb = true := by rw [panel_eq (a := r1baabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S48cfcf37b2946494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48cfcf37b2946494.valid
theorem cents1baabbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S48cfcf37b2946494.fees.pass 25 5 (select hg1baabbbbaabbbbbb hw) (select vg1baabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1baabbbbaabbbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbbb hg1baabbbbaabbbbbb vg1baabbbbaabbbbbb cents1baabbbbaabbbbbb
theorem g1baabbbbaabbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbb := cutX (region := r1baabbbbaabbbbb) g1baabbbbaabbbbba g1baabbbbaabbbbbb
theorem g1baabbbbaabbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbb := cutY (region := r1baabbbbaabbbb) g1baabbbbaabbbba g1baabbbbaabbbbb
theorem g1baabbbbaabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbb := cutX (region := r1baabbbbaabbb) g1baabbbbaabbba g1baabbbbaabbbb
theorem g1baabbbbaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabb := cutY (region := r1baabbbbaabb) g1baabbbbaabba g1baabbbbaabbb
theorem g1baabbbbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbaab := cutX (region := r1baabbbbaab) g1baabbbbaaba g1baabbbbaabb
#print axioms g1baabbbbaab
end SqPack.T5.Cell19.Cut25N5B0
