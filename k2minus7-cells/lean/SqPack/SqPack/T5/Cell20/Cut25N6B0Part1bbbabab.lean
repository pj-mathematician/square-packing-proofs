import SqPack.T5.Geo12.P06372
import SqPack.T5.Geo12.P09687
import SqPack.T5.Geo12.P09688
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N6B0Frame0
import SqPack.T5.Cell20.Cut25N6B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N6B0
noncomputable def r1bbbabab : Panel := {r1bbbaba with xl := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with yr := r1bbbabab.yl.mid r1bbbabab.yr}
noncomputable def r1bbbababaa : Panel := {r1bbbababa with xr := r1bbbababa.xl.mid r1bbbababa.xr}
noncomputable def r1bbbababaaa : Panel := {r1bbbababaa with yr := r1bbbababaa.yl.mid r1bbbababaa.yr}
noncomputable def r1bbbababaaaa : Panel := {r1bbbababaaa with xr := r1bbbababaaa.xl.mid r1bbbababaaa.xr}
noncomputable def r1bbbababaaaaa : Panel := {r1bbbababaaaa with yr := r1bbbababaaaa.yl.mid r1bbbababaaaa.yr}
noncomputable def r1bbbababaaaaaa : Panel := {r1bbbababaaaaa with xr := r1bbbababaaaaa.xl.mid r1bbbababaaaaa.xr}
noncomputable def hg1bbbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaaaa : SqPack.T5.Geo12.S298ce56930ec1c16.fees.valid (1/512) (1/256) r1bbbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S298ce56930ec1c16.valid
theorem cents1bbbababaaaaaa : SqPack.T5.Geo12.S298ce56930ec1c16.fees.pass 25 6 (select hg1bbbababaaaaaa hw) (select vg1bbbababaaaaaa vw) = true := by decide +kernel
theorem g1bbbababaaaaaa : At table 25 6 (1/512) (1/256) r1bbbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaaaa hg1bbbababaaaaaa vg1bbbababaaaaaa cents1bbbababaaaaaa
noncomputable def r1bbbababaaaaab : Panel := {r1bbbababaaaaa with xl := r1bbbababaaaaa.xl.mid r1bbbababaaaaa.xr}
noncomputable def r1bbbababaaaaaba : Panel := {r1bbbababaaaaab with yr := r1bbbababaaaaab.yl.mid r1bbbababaaaaab.yr}
noncomputable def r1bbbababaaaaabaa : Panel := {r1bbbababaaaaaba with xr := r1bbbababaaaaaba.xl.mid r1bbbababaaaaaba.xr}
noncomputable def r1bbbababaaaaabaaa : Panel := {r1bbbababaaaaabaa with yr := r1bbbababaaaaabaa.yl.mid r1bbbababaaaaabaa.yr}
noncomputable def hg1bbbababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbababaaaaabaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaaabaaa : SqPack.T5.Geo12.S2c8112a2cd915788.fees.valid (1/512) (1/256) r1bbbababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c8112a2cd915788.valid
theorem cents1bbbababaaaaabaaa : SqPack.T5.Geo12.S2c8112a2cd915788.fees.pass 25 6 (select hg1bbbababaaaaabaaa hw) (select vg1bbbababaaaaabaaa vw) = true := by decide +kernel
theorem g1bbbababaaaaabaaa : At table 25 6 (1/512) (1/256) r1bbbababaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaaabaaa hg1bbbababaaaaabaaa vg1bbbababaaaaabaaa cents1bbbababaaaaabaaa
noncomputable def r1bbbababaaaaabaab : Panel := {r1bbbababaaaaabaa with yl := r1bbbababaaaaabaa.yl.mid r1bbbababaaaaabaa.yr}
noncomputable def r1bbbababaaaaabaaba : Panel := {r1bbbababaaaaabaab with xr := r1bbbababaaaaabaab.xl.mid r1bbbababaaaaabaab.xr}
noncomputable def hg1bbbababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbababaaaaabaaba : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaaabaaba : SqPack.T5.Geo12.S0579310a243f9226.fees.valid (1/512) (1/256) r1bbbababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0579310a243f9226.valid
theorem cents1bbbababaaaaabaaba : SqPack.T5.Geo12.S0579310a243f9226.fees.pass 25 6 (select hg1bbbababaaaaabaaba hw) (select vg1bbbababaaaaabaaba vw) = true := by decide +kernel
theorem g1bbbababaaaaabaaba : At table 25 6 (1/512) (1/256) r1bbbababaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaaabaaba hg1bbbababaaaaabaaba vg1bbbababaaaaabaaba cents1bbbababaaaaabaaba
noncomputable def r1bbbababaaaaabaabb : Panel := {r1bbbababaaaaabaab with xl := r1bbbababaaaaabaab.xl.mid r1bbbababaaaaabaab.xr}
noncomputable def hg1bbbababaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbababaaaaabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaaabaabb : SqPack.T5.Geo12.S1b2923b5d3037540.fees.valid (1/512) (1/256) r1bbbababaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b2923b5d3037540.valid
theorem cents1bbbababaaaaabaabb : SqPack.T5.Geo12.S1b2923b5d3037540.fees.pass 25 6 (select hg1bbbababaaaaabaabb hw) (select vg1bbbababaaaaabaabb vw) = true := by decide +kernel
theorem g1bbbababaaaaabaabb : At table 25 6 (1/512) (1/256) r1bbbababaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaaabaabb hg1bbbababaaaaabaabb vg1bbbababaaaaabaabb cents1bbbababaaaaabaabb
theorem g1bbbababaaaaabaab : At table 25 6 (1/512) (1/256) r1bbbababaaaaabaab := cutX (region := r1bbbababaaaaabaab) g1bbbababaaaaabaaba g1bbbababaaaaabaabb
theorem g1bbbababaaaaabaa : At table 25 6 (1/512) (1/256) r1bbbababaaaaabaa := cutY (region := r1bbbababaaaaabaa) g1bbbababaaaaabaaa g1bbbababaaaaabaab
noncomputable def r1bbbababaaaaabab : Panel := {r1bbbababaaaaaba with xl := r1bbbababaaaaaba.xl.mid r1bbbababaaaaaba.xr}
noncomputable def hg1bbbababaaaaabab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbababaaaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaaabab : SqPack.T5.Geo12.Sb12938e6dd473bc8.fees.valid (1/512) (1/256) r1bbbababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb12938e6dd473bc8.valid
theorem cents1bbbababaaaaabab : SqPack.T5.Geo12.Sb12938e6dd473bc8.fees.pass 25 6 (select hg1bbbababaaaaabab hw) (select vg1bbbababaaaaabab vw) = true := by decide +kernel
theorem g1bbbababaaaaabab : At table 25 6 (1/512) (1/256) r1bbbababaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaaabab hg1bbbababaaaaabab vg1bbbababaaaaabab cents1bbbababaaaaabab
theorem g1bbbababaaaaaba : At table 25 6 (1/512) (1/256) r1bbbababaaaaaba := cutX (region := r1bbbababaaaaaba) g1bbbababaaaaabaa g1bbbababaaaaabab
noncomputable def r1bbbababaaaaabb : Panel := {r1bbbababaaaaab with yl := r1bbbababaaaaab.yl.mid r1bbbababaaaaab.yr}
noncomputable def r1bbbababaaaaabba : Panel := {r1bbbababaaaaabb with xr := r1bbbababaaaaabb.xl.mid r1bbbababaaaaabb.xr}
noncomputable def r1bbbababaaaaabbaa : Panel := {r1bbbababaaaaabba with yr := r1bbbababaaaaabba.yl.mid r1bbbababaaaaabba.yr}
noncomputable def r1bbbababaaaaabbaaa : Panel := {r1bbbababaaaaabbaa with xr := r1bbbababaaaaabbaa.xl.mid r1bbbababaaaaabbaa.xr}
noncomputable def hg1bbbababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbababaaaaabbaaa : List (List ℕ) := [[3,3,2],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaaabbaaa : SqPack.T5.Geo12.See27f7aea4fcea15.fees.valid (1/512) (1/256) r1bbbababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See27f7aea4fcea15.valid
theorem cents1bbbababaaaaabbaaa : SqPack.T5.Geo12.See27f7aea4fcea15.fees.pass 25 6 (select hg1bbbababaaaaabbaaa hw) (select vg1bbbababaaaaabbaaa vw) = true := by decide +kernel
theorem g1bbbababaaaaabbaaa : At table 25 6 (1/512) (1/256) r1bbbababaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaaabbaaa hg1bbbababaaaaabbaaa vg1bbbababaaaaabbaaa cents1bbbababaaaaabbaaa
noncomputable def r1bbbababaaaaabbaab : Panel := {r1bbbababaaaaabbaa with xl := r1bbbababaaaaabbaa.xl.mid r1bbbababaaaaabbaa.xr}
noncomputable def hg1bbbababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbababaaaaabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaaabbaab : SqPack.T5.Geo12.S8de3dd5de390ec38.fees.valid (1/512) (1/256) r1bbbababaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8de3dd5de390ec38.valid
theorem cents1bbbababaaaaabbaab : SqPack.T5.Geo12.S8de3dd5de390ec38.fees.pass 25 6 (select hg1bbbababaaaaabbaab hw) (select vg1bbbababaaaaabbaab vw) = true := by decide +kernel
theorem g1bbbababaaaaabbaab : At table 25 6 (1/512) (1/256) r1bbbababaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaaabbaab hg1bbbababaaaaabbaab vg1bbbababaaaaabbaab cents1bbbababaaaaabbaab
theorem g1bbbababaaaaabbaa : At table 25 6 (1/512) (1/256) r1bbbababaaaaabbaa := cutX (region := r1bbbababaaaaabbaa) g1bbbababaaaaabbaaa g1bbbababaaaaabbaab
noncomputable def r1bbbababaaaaabbab : Panel := {r1bbbababaaaaabba with yl := r1bbbababaaaaabba.yl.mid r1bbbababaaaaabba.yr}
noncomputable def hg1bbbababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbababaaaaabbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaaabbab : SqPack.T5.Geo12.Sa5e55daf409e12f2.fees.valid (1/512) (1/256) r1bbbababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5e55daf409e12f2.valid
theorem cents1bbbababaaaaabbab : SqPack.T5.Geo12.Sa5e55daf409e12f2.fees.pass 25 6 (select hg1bbbababaaaaabbab hw) (select vg1bbbababaaaaabbab vw) = true := by decide +kernel
theorem g1bbbababaaaaabbab : At table 25 6 (1/512) (1/256) r1bbbababaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaaabbab hg1bbbababaaaaabbab vg1bbbababaaaaabbab cents1bbbababaaaaabbab
theorem g1bbbababaaaaabba : At table 25 6 (1/512) (1/256) r1bbbababaaaaabba := cutY (region := r1bbbababaaaaabba) g1bbbababaaaaabbaa g1bbbababaaaaabbab
noncomputable def r1bbbababaaaaabbb : Panel := {r1bbbababaaaaabb with xl := r1bbbababaaaaabb.xl.mid r1bbbababaaaaabb.xr}
noncomputable def hg1bbbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbababaaaaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaaabbb : SqPack.T5.Geo12.S7d259b51d199f36d.fees.valid (1/512) (1/256) r1bbbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d259b51d199f36d.valid
theorem cents1bbbababaaaaabbb : SqPack.T5.Geo12.S7d259b51d199f36d.fees.pass 25 6 (select hg1bbbababaaaaabbb hw) (select vg1bbbababaaaaabbb vw) = true := by decide +kernel
theorem g1bbbababaaaaabbb : At table 25 6 (1/512) (1/256) r1bbbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaaabbb hg1bbbababaaaaabbb vg1bbbababaaaaabbb cents1bbbababaaaaabbb
theorem g1bbbababaaaaabb : At table 25 6 (1/512) (1/256) r1bbbababaaaaabb := cutX (region := r1bbbababaaaaabb) g1bbbababaaaaabba g1bbbababaaaaabbb
theorem g1bbbababaaaaab : At table 25 6 (1/512) (1/256) r1bbbababaaaaab := cutY (region := r1bbbababaaaaab) g1bbbababaaaaaba g1bbbababaaaaabb
theorem g1bbbababaaaaa : At table 25 6 (1/512) (1/256) r1bbbababaaaaa := cutX (region := r1bbbababaaaaa) g1bbbababaaaaaa g1bbbababaaaaab
noncomputable def r1bbbababaaaab : Panel := {r1bbbababaaaa with yl := r1bbbababaaaa.yl.mid r1bbbababaaaa.yr}
noncomputable def r1bbbababaaaaba : Panel := {r1bbbababaaaab with xr := r1bbbababaaaab.xl.mid r1bbbababaaaab.xr}
noncomputable def r1bbbababaaaabaa : Panel := {r1bbbababaaaaba with yr := r1bbbababaaaaba.yl.mid r1bbbababaaaaba.yr}
noncomputable def hg1bbbababaaaabaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbababaaaabaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaabaa : SqPack.T5.Geo12.S864995bb3417d5ec.fees.valid (1/512) (1/256) r1bbbababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S864995bb3417d5ec.valid
theorem cents1bbbababaaaabaa : SqPack.T5.Geo12.S864995bb3417d5ec.fees.pass 25 6 (select hg1bbbababaaaabaa hw) (select vg1bbbababaaaabaa vw) = true := by decide +kernel
theorem g1bbbababaaaabaa : At table 25 6 (1/512) (1/256) r1bbbababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaabaa hg1bbbababaaaabaa vg1bbbababaaaabaa cents1bbbababaaaabaa
noncomputable def r1bbbababaaaabab : Panel := {r1bbbababaaaaba with yl := r1bbbababaaaaba.yl.mid r1bbbababaaaaba.yr}
noncomputable def r1bbbababaaaababa : Panel := {r1bbbababaaaabab with xr := r1bbbababaaaabab.xl.mid r1bbbababaaaabab.xr}
noncomputable def hg1bbbababaaaababa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbababaaaababa : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaababa : SqPack.T5.Geo12.S9cd5921f96af9100.fees.valid (1/512) (1/256) r1bbbababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cd5921f96af9100.valid
theorem cents1bbbababaaaababa : SqPack.T5.Geo12.S9cd5921f96af9100.fees.pass 25 6 (select hg1bbbababaaaababa hw) (select vg1bbbababaaaababa vw) = true := by decide +kernel
theorem g1bbbababaaaababa : At table 25 6 (1/512) (1/256) r1bbbababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaababa hg1bbbababaaaababa vg1bbbababaaaababa cents1bbbababaaaababa
noncomputable def r1bbbababaaaababb : Panel := {r1bbbababaaaabab with xl := r1bbbababaaaabab.xl.mid r1bbbababaaaabab.xr}
noncomputable def r1bbbababaaaababba : Panel := {r1bbbababaaaababb with yr := r1bbbababaaaababb.yl.mid r1bbbababaaaababb.yr}
noncomputable def hg1bbbababaaaababba : List (List ℕ) := [[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[6,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbababaaaababba : List (List ℕ) := [[3,3,2,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaababba : SqPack.T5.Geo12.Sd933c5401d71947c.fees.valid (1/512) (1/256) r1bbbababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd933c5401d71947c.valid
theorem cents1bbbababaaaababba : SqPack.T5.Geo12.Sd933c5401d71947c.fees.pass 25 6 (select hg1bbbababaaaababba hw) (select vg1bbbababaaaababba vw) = true := by decide +kernel
theorem g1bbbababaaaababba : At table 25 6 (1/512) (1/256) r1bbbababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaababba hg1bbbababaaaababba vg1bbbababaaaababba cents1bbbababaaaababba
noncomputable def r1bbbababaaaababbb : Panel := {r1bbbababaaaababb with yl := r1bbbababaaaababb.yl.mid r1bbbababaaaababb.yr}
noncomputable def r1bbbababaaaababbba : Panel := {r1bbbababaaaababbb with xr := r1bbbababaaaababbb.xl.mid r1bbbababaaaababbb.xr}
noncomputable def hg1bbbababaaaababbba : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbababaaaababbba : List (List ℕ) := [[3,3,0,1,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaababbba : SqPack.T5.Geo12.Sda2b48ebc8f86164.fees.valid (1/512) (1/256) r1bbbababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda2b48ebc8f86164.valid
theorem cents1bbbababaaaababbba : SqPack.T5.Geo12.Sda2b48ebc8f86164.fees.pass 25 6 (select hg1bbbababaaaababbba hw) (select vg1bbbababaaaababbba vw) = true := by decide +kernel
theorem g1bbbababaaaababbba : At table 25 6 (1/512) (1/256) r1bbbababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaababbba hg1bbbababaaaababbba vg1bbbababaaaababbba cents1bbbababaaaababbba
noncomputable def r1bbbababaaaababbbb : Panel := {r1bbbababaaaababbb with xl := r1bbbababaaaababbb.xl.mid r1bbbababaaaababbb.xr}
noncomputable def hg1bbbababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbababaaaababbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaababbbb : SqPack.T5.Geo12.S6c0df4d33c8d8810.fees.valid (1/512) (1/256) r1bbbababaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c0df4d33c8d8810.valid
theorem cents1bbbababaaaababbbb : SqPack.T5.Geo12.S6c0df4d33c8d8810.fees.pass 25 6 (select hg1bbbababaaaababbbb hw) (select vg1bbbababaaaababbbb vw) = true := by decide +kernel
theorem g1bbbababaaaababbbb : At table 25 6 (1/512) (1/256) r1bbbababaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaababbbb hg1bbbababaaaababbbb vg1bbbababaaaababbbb cents1bbbababaaaababbbb
theorem g1bbbababaaaababbb : At table 25 6 (1/512) (1/256) r1bbbababaaaababbb := cutX (region := r1bbbababaaaababbb) g1bbbababaaaababbba g1bbbababaaaababbbb
theorem g1bbbababaaaababb : At table 25 6 (1/512) (1/256) r1bbbababaaaababb := cutY (region := r1bbbababaaaababb) g1bbbababaaaababba g1bbbababaaaababbb
theorem g1bbbababaaaabab : At table 25 6 (1/512) (1/256) r1bbbababaaaabab := cutX (region := r1bbbababaaaabab) g1bbbababaaaababa g1bbbababaaaababb
theorem g1bbbababaaaaba : At table 25 6 (1/512) (1/256) r1bbbababaaaaba := cutY (region := r1bbbababaaaaba) g1bbbababaaaabaa g1bbbababaaaabab
noncomputable def r1bbbababaaaabb : Panel := {r1bbbababaaaab with xl := r1bbbababaaaab.xl.mid r1bbbababaaaab.xr}
noncomputable def hg1bbbababaaaabb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbababaaaabb : List (List ℕ) := [[3,8],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaabb : SqPack.T5.Geo12.S02edcd116979cb59.fees.valid (1/512) (1/256) r1bbbababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02edcd116979cb59.valid
theorem cents1bbbababaaaabb : SqPack.T5.Geo12.S02edcd116979cb59.fees.pass 25 6 (select hg1bbbababaaaabb hw) (select vg1bbbababaaaabb vw) = true := by decide +kernel
theorem g1bbbababaaaabb : At table 25 6 (1/512) (1/256) r1bbbababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaabb hg1bbbababaaaabb vg1bbbababaaaabb cents1bbbababaaaabb
theorem g1bbbababaaaab : At table 25 6 (1/512) (1/256) r1bbbababaaaab := cutX (region := r1bbbababaaaab) g1bbbababaaaaba g1bbbababaaaabb
theorem g1bbbababaaaa : At table 25 6 (1/512) (1/256) r1bbbababaaaa := cutY (region := r1bbbababaaaa) g1bbbababaaaaa g1bbbababaaaab
noncomputable def r1bbbababaaab : Panel := {r1bbbababaaa with xl := r1bbbababaaa.xl.mid r1bbbababaaa.xr}
noncomputable def hg1bbbababaaab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbababaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaab : SqPack.T5.Geo12.Sf2374adbfdd614f1.fees.valid (1/512) (1/256) r1bbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2374adbfdd614f1.valid
theorem cents1bbbababaaab : SqPack.T5.Geo12.Sf2374adbfdd614f1.fees.pass 25 6 (select hg1bbbababaaab hw) (select vg1bbbababaaab vw) = true := by decide +kernel
theorem g1bbbababaaab : At table 25 6 (1/512) (1/256) r1bbbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaab hg1bbbababaaab vg1bbbababaaab cents1bbbababaaab
theorem g1bbbababaaa : At table 25 6 (1/512) (1/256) r1bbbababaaa := cutX (region := r1bbbababaaa) g1bbbababaaaa g1bbbababaaab
noncomputable def r1bbbababaab : Panel := {r1bbbababaa with yl := r1bbbababaa.yl.mid r1bbbababaa.yr}
noncomputable def r1bbbababaaba : Panel := {r1bbbababaab with xr := r1bbbababaab.xl.mid r1bbbababaab.xr}
noncomputable def r1bbbababaabaa : Panel := {r1bbbababaaba with yr := r1bbbababaaba.yl.mid r1bbbababaaba.yr}
noncomputable def r1bbbababaabaaa : Panel := {r1bbbababaabaa with xr := r1bbbababaabaa.xl.mid r1bbbababaabaa.xr}
noncomputable def r1bbbababaabaaaa : Panel := {r1bbbababaabaaa with yr := r1bbbababaabaaa.yl.mid r1bbbababaabaaa.yr}
noncomputable def r1bbbababaabaaaaa : Panel := {r1bbbababaabaaaa with xr := r1bbbababaabaaaa.xl.mid r1bbbababaabaaaa.xr}
noncomputable def hg1bbbababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbababaabaaaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaabaaaaa : SqPack.T5.Geo12.S9dd5172196e03965.fees.valid (1/512) (1/256) r1bbbababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dd5172196e03965.valid
theorem cents1bbbababaabaaaaa : SqPack.T5.Geo12.S9dd5172196e03965.fees.pass 25 6 (select hg1bbbababaabaaaaa hw) (select vg1bbbababaabaaaaa vw) = true := by decide +kernel
theorem g1bbbababaabaaaaa : At table 25 6 (1/512) (1/256) r1bbbababaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaabaaaaa hg1bbbababaabaaaaa vg1bbbababaabaaaaa cents1bbbababaabaaaaa
noncomputable def r1bbbababaabaaaab : Panel := {r1bbbababaabaaaa with xl := r1bbbababaabaaaa.xl.mid r1bbbababaabaaaa.xr}
noncomputable def hg1bbbababaabaaaab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbababaabaaaab : List (List ℕ) := [[3,8],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaabaaaab : SqPack.T5.Geo12.S9c40d21a5932017f.fees.valid (1/512) (1/256) r1bbbababaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c40d21a5932017f.valid
theorem cents1bbbababaabaaaab : SqPack.T5.Geo12.S9c40d21a5932017f.fees.pass 25 6 (select hg1bbbababaabaaaab hw) (select vg1bbbababaabaaaab vw) = true := by decide +kernel
theorem g1bbbababaabaaaab : At table 25 6 (1/512) (1/256) r1bbbababaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaabaaaab hg1bbbababaabaaaab vg1bbbababaabaaaab cents1bbbababaabaaaab
theorem g1bbbababaabaaaa : At table 25 6 (1/512) (1/256) r1bbbababaabaaaa := cutX (region := r1bbbababaabaaaa) g1bbbababaabaaaaa g1bbbababaabaaaab
noncomputable def r1bbbababaabaaab : Panel := {r1bbbababaabaaa with yl := r1bbbababaabaaa.yl.mid r1bbbababaabaaa.yr}
noncomputable def r1bbbababaabaaaba : Panel := {r1bbbababaabaaab with xr := r1bbbababaabaaab.xl.mid r1bbbababaabaaab.xr}
noncomputable def hg1bbbababaabaaaba : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbababaabaaaba : List (List ℕ) := [[3,3,2,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaabaaaba : SqPack.T5.Geo12.S98147fd285145b05.fees.valid (1/512) (1/256) r1bbbababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98147fd285145b05.valid
theorem cents1bbbababaabaaaba : SqPack.T5.Geo12.S98147fd285145b05.fees.pass 25 6 (select hg1bbbababaabaaaba hw) (select vg1bbbababaabaaaba vw) = true := by decide +kernel
theorem g1bbbababaabaaaba : At table 25 6 (1/512) (1/256) r1bbbababaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaabaaaba hg1bbbababaabaaaba vg1bbbababaabaaaba cents1bbbababaabaaaba
noncomputable def r1bbbababaabaaabb : Panel := {r1bbbababaabaaab with xl := r1bbbababaabaaab.xl.mid r1bbbababaabaaab.xr}
noncomputable def hg1bbbababaabaaabb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbababaabaaabb : List (List ℕ) := [[3,8],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaabaaabb : SqPack.T5.Geo12.Sd688aa4182c614ef.fees.valid (1/512) (1/256) r1bbbababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd688aa4182c614ef.valid
theorem cents1bbbababaabaaabb : SqPack.T5.Geo12.Sd688aa4182c614ef.fees.pass 25 6 (select hg1bbbababaabaaabb hw) (select vg1bbbababaabaaabb vw) = true := by decide +kernel
theorem g1bbbababaabaaabb : At table 25 6 (1/512) (1/256) r1bbbababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaabaaabb hg1bbbababaabaaabb vg1bbbababaabaaabb cents1bbbababaabaaabb
theorem g1bbbababaabaaab : At table 25 6 (1/512) (1/256) r1bbbababaabaaab := cutX (region := r1bbbababaabaaab) g1bbbababaabaaaba g1bbbababaabaaabb
theorem g1bbbababaabaaa : At table 25 6 (1/512) (1/256) r1bbbababaabaaa := cutY (region := r1bbbababaabaaa) g1bbbababaabaaaa g1bbbababaabaaab
noncomputable def r1bbbababaabaab : Panel := {r1bbbababaabaa with xl := r1bbbababaabaa.xl.mid r1bbbababaabaa.xr}
noncomputable def hg1bbbababaabaab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbababaabaab : List (List ℕ) := [[3,8],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaabaab : SqPack.T5.Geo12.S0edfd5b85e5d5490.fees.valid (1/512) (1/256) r1bbbababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0edfd5b85e5d5490.valid
theorem cents1bbbababaabaab : SqPack.T5.Geo12.S0edfd5b85e5d5490.fees.pass 25 6 (select hg1bbbababaabaab hw) (select vg1bbbababaabaab vw) = true := by decide +kernel
theorem g1bbbababaabaab : At table 25 6 (1/512) (1/256) r1bbbababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaabaab hg1bbbababaabaab vg1bbbababaabaab cents1bbbababaabaab
theorem g1bbbababaabaa : At table 25 6 (1/512) (1/256) r1bbbababaabaa := cutX (region := r1bbbababaabaa) g1bbbababaabaaa g1bbbababaabaab
noncomputable def r1bbbababaabab : Panel := {r1bbbababaaba with yl := r1bbbababaaba.yl.mid r1bbbababaaba.yr}
noncomputable def r1bbbababaababa : Panel := {r1bbbababaabab with xr := r1bbbababaabab.xl.mid r1bbbababaabab.xr}
noncomputable def r1bbbababaababaa : Panel := {r1bbbababaababa with yr := r1bbbababaababa.yl.mid r1bbbababaababa.yr}
noncomputable def r1bbbababaababaaa : Panel := {r1bbbababaababaa with xr := r1bbbababaababaa.xl.mid r1bbbababaababaa.xr}
noncomputable def r1bbbababaababaaaa : Panel := {r1bbbababaababaaa with yr := r1bbbababaababaaa.yl.mid r1bbbababaababaaa.yr}
noncomputable def hg1bbbababaababaaaa : List (List ℕ) := [[],[],[],[],[],[6,0],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[]]
noncomputable def vg1bbbababaababaaaa : List (List ℕ) := [[2,0,6,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaababaaaa : SqPack.T5.Geo12.S921863d975724fda.fees.valid (1/512) (1/256) r1bbbababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S921863d975724fda.valid
theorem cents1bbbababaababaaaa : SqPack.T5.Geo12.S921863d975724fda.fees.pass 25 6 (select hg1bbbababaababaaaa hw) (select vg1bbbababaababaaaa vw) = true := by decide +kernel
theorem g1bbbababaababaaaa : At table 25 6 (1/512) (1/256) r1bbbababaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaababaaaa hg1bbbababaababaaaa vg1bbbababaababaaaa cents1bbbababaababaaaa
noncomputable def r1bbbababaababaaab : Panel := {r1bbbababaababaaa with yl := r1bbbababaababaaa.yl.mid r1bbbababaababaaa.yr}
noncomputable def hg1bbbababaababaaab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbababaababaaab : List (List ℕ) := [[3,8],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaababaaab : SqPack.T5.Geo12.S02eac56d32191c39.fees.valid (1/512) (1/256) r1bbbababaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02eac56d32191c39.valid
theorem cents1bbbababaababaaab : SqPack.T5.Geo12.S02eac56d32191c39.fees.pass 25 6 (select hg1bbbababaababaaab hw) (select vg1bbbababaababaaab vw) = true := by decide +kernel
theorem g1bbbababaababaaab : At table 25 6 (1/512) (1/256) r1bbbababaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaababaaab hg1bbbababaababaaab vg1bbbababaababaaab cents1bbbababaababaaab
theorem g1bbbababaababaaa : At table 25 6 (1/512) (1/256) r1bbbababaababaaa := cutY (region := r1bbbababaababaaa) g1bbbababaababaaaa g1bbbababaababaaab
noncomputable def r1bbbababaababaab : Panel := {r1bbbababaababaa with xl := r1bbbababaababaa.xl.mid r1bbbababaababaa.xr}
noncomputable def hg1bbbababaababaab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbababaababaab : List (List ℕ) := [[3,8],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaababaab : SqPack.T5.Geo12.Se2152789a3d09143.fees.valid (1/512) (1/256) r1bbbababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2152789a3d09143.valid
theorem cents1bbbababaababaab : SqPack.T5.Geo12.Se2152789a3d09143.fees.pass 25 6 (select hg1bbbababaababaab hw) (select vg1bbbababaababaab vw) = true := by decide +kernel
theorem g1bbbababaababaab : At table 25 6 (1/512) (1/256) r1bbbababaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaababaab hg1bbbababaababaab vg1bbbababaababaab cents1bbbababaababaab
theorem g1bbbababaababaa : At table 25 6 (1/512) (1/256) r1bbbababaababaa := cutX (region := r1bbbababaababaa) g1bbbababaababaaa g1bbbababaababaab
noncomputable def r1bbbababaababab : Panel := {r1bbbababaababa with yl := r1bbbababaababa.yl.mid r1bbbababaababa.yr}
noncomputable def hg1bbbababaababab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbababaababab : List (List ℕ) := [[3,8],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaababab : SqPack.T5.Geo12.Sed7087e5bac180fd.fees.valid (1/512) (1/256) r1bbbababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed7087e5bac180fd.valid
theorem cents1bbbababaababab : SqPack.T5.Geo12.Sed7087e5bac180fd.fees.pass 25 6 (select hg1bbbababaababab hw) (select vg1bbbababaababab vw) = true := by decide +kernel
theorem g1bbbababaababab : At table 25 6 (1/512) (1/256) r1bbbababaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaababab hg1bbbababaababab vg1bbbababaababab cents1bbbababaababab
theorem g1bbbababaababa : At table 25 6 (1/512) (1/256) r1bbbababaababa := cutY (region := r1bbbababaababa) g1bbbababaababaa g1bbbababaababab
noncomputable def r1bbbababaababb : Panel := {r1bbbababaabab with xl := r1bbbababaabab.xl.mid r1bbbababaabab.xr}
noncomputable def hg1bbbababaababb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbababaababb : List (List ℕ) := [[3,8],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaababb : SqPack.T5.Geo12.Sc4fa762d35588391.fees.valid (1/512) (1/256) r1bbbababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4fa762d35588391.valid
theorem cents1bbbababaababb : SqPack.T5.Geo12.Sc4fa762d35588391.fees.pass 25 6 (select hg1bbbababaababb hw) (select vg1bbbababaababb vw) = true := by decide +kernel
theorem g1bbbababaababb : At table 25 6 (1/512) (1/256) r1bbbababaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaababb hg1bbbababaababb vg1bbbababaababb cents1bbbababaababb
theorem g1bbbababaabab : At table 25 6 (1/512) (1/256) r1bbbababaabab := cutX (region := r1bbbababaabab) g1bbbababaababa g1bbbababaababb
theorem g1bbbababaaba : At table 25 6 (1/512) (1/256) r1bbbababaaba := cutY (region := r1bbbababaaba) g1bbbababaabaa g1bbbababaabab
noncomputable def r1bbbababaabb : Panel := {r1bbbababaab with xl := r1bbbababaab.xl.mid r1bbbababaab.xr}
noncomputable def hg1bbbababaabb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbababaabb : List (List ℕ) := [[3,8],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaabb : SqPack.T5.Geo12.S11818bb83c69cd2b.fees.valid (1/512) (1/256) r1bbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11818bb83c69cd2b.valid
theorem cents1bbbababaabb : SqPack.T5.Geo12.S11818bb83c69cd2b.fees.pass 25 6 (select hg1bbbababaabb hw) (select vg1bbbababaabb vw) = true := by decide +kernel
theorem g1bbbababaabb : At table 25 6 (1/512) (1/256) r1bbbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaabb hg1bbbababaabb vg1bbbababaabb cents1bbbababaabb
theorem g1bbbababaab : At table 25 6 (1/512) (1/256) r1bbbababaab := cutX (region := r1bbbababaab) g1bbbababaaba g1bbbababaabb
theorem g1bbbababaa : At table 25 6 (1/512) (1/256) r1bbbababaa := cutY (region := r1bbbababaa) g1bbbababaaa g1bbbababaab
noncomputable def r1bbbababab : Panel := {r1bbbababa with xl := r1bbbababa.xl.mid r1bbbababa.xr}
noncomputable def hg1bbbababab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbababab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababab : SqPack.T5.Geo12.S2d2d6aedbb7da3db.fees.valid (1/512) (1/256) r1bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d2d6aedbb7da3db.valid
theorem cents1bbbababab : SqPack.T5.Geo12.S2d2d6aedbb7da3db.fees.pass 25 6 (select hg1bbbababab hw) (select vg1bbbababab vw) = true := by decide +kernel
theorem g1bbbababab : At table 25 6 (1/512) (1/256) r1bbbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababab hg1bbbababab vg1bbbababab cents1bbbababab
theorem g1bbbababa : At table 25 6 (1/512) (1/256) r1bbbababa := cutX (region := r1bbbababa) g1bbbababaa g1bbbababab
noncomputable def r1bbbababb : Panel := {r1bbbabab with yl := r1bbbabab.yl.mid r1bbbabab.yr}
noncomputable def hg1bbbababb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbababb : List (List ℕ) := [[3,8],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababb : SqPack.T5.Geo12.S220cbfc9bc72410c.fees.valid (1/512) (1/256) r1bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S220cbfc9bc72410c.valid
theorem cents1bbbababb : SqPack.T5.Geo12.S220cbfc9bc72410c.fees.pass 25 6 (select hg1bbbababb hw) (select vg1bbbababb vw) = true := by decide +kernel
theorem g1bbbababb : At table 25 6 (1/512) (1/256) r1bbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababb hg1bbbababb vg1bbbababb cents1bbbababb
theorem g1bbbabab : At table 25 6 (1/512) (1/256) r1bbbabab := cutY (region := r1bbbabab) g1bbbababa g1bbbababb
#print axioms g1bbbabab
end SqPack.T5.Cell20.Cut25N6B0
