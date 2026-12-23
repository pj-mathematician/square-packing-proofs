import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack017

namespace K5_37_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 37 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 37 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_37_3

namespace K7_9_3
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0, 719], [1806, 0, 0, 0, 2, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 7 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 7 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K7_9_3

namespace K8_16_2
noncomputable def cert : Cert := ⟨[2529, 178, 0, 178, 0, 539, 174, 0, 0, 0, 0, 0, 0, 0, 0, 176], [1279, 179, 174, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 16 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 16 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K8_16_2

namespace K8_31_3
noncomputable def cert : Cert := ⟨[4867, 0, 180, 179, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 179, 177, 0, 0, 178, 0, 0, 177, 0, 179], [1288, 178, 1, 2, 0, 1, 171, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 352, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 31 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 31 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K8_31_3

namespace K9_71_1
noncomputable def cert : Cert := ⟨[12064, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [970, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 71 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 71 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_71_1

namespace K9_77_4
noncomputable def cert : Cert := ⟨[13148, 0, 0, 175, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0], [797, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 176, 0, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 77 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 77 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_77_4

namespace K10_40_2
noncomputable def cert : Cert := ⟨[6489, 177, 0, 0, 177, 0, 0, 177, 1, 3, 0, 171, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 177, 0, 0, 178, 0], [1476, 2, 2, 173, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 179, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 40 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 40 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_40_2

namespace K13_87_2
noncomputable def cert : Cert := ⟨[14950, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [1708, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 87 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 87 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K13_87_2

namespace K19_23_1
noncomputable def cert : Cert := ⟨[3434, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2722, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 23 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 23 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K19_23_1

namespace K33_11_2
noncomputable def cert : Cert := ⟨[1472, 0, 1, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 179, 179, 6, 0, 171, 179, 1], [5232, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 1, 179, 4, 0, 171, 0, 0, 0, 177, 0, 0, 3, 173, 0, 177, 0, 0, 5, 172, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 33 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 33 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K33_11_2

namespace K38_10_3
noncomputable def cert : Cert := ⟨[1476, 2, 174, 0, 0, 0, 0, 0, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 1, 179, 178], [6309, 179, 178, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 173, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 38 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 38 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K38_10_3

namespace K73_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 73 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 73 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K73_5_3

def rows : List Address := [(5,37,2097152,4194304), (7,9,2097152,4194304), (8,16,524288,2097152), (8,31,2097152,4194304), (9,71,131072,524288), (9,77,4194304,7340032), (10,40,524288,2097152), (13,87,524288,2097152), (19,23,131072,524288), (33,11,524288,2097152), (38,10,2097152,4194304), (73,5,2097152,4194304)]
theorem paid : Paid rows := consPaid K5_37_3.good (consPaid K7_9_3.good (consPaid K8_16_2.good (consPaid K8_31_3.good (consPaid K9_71_1.good (consPaid K9_77_4.good (consPaid K10_40_2.good (consPaid K13_87_2.good (consPaid K19_23_1.good (consPaid K33_11_2.good (consPaid K38_10_3.good (consPaid K73_5_3.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack017
