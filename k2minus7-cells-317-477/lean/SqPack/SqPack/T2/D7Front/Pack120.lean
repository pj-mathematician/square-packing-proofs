import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack120

namespace K8_40_4
noncomputable def cert : Cert := ⟨[6487, 0, 0, 177, 0, 0, 176, 0, 0, 0, 177, 1, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 178, 0, 177, 0, 0, 0, 176, 0, 0, 178, 0], [1118, 356, 0, 2, 2, 173, 0, 0, 0, 1, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 354, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 40 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 40 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_40_4

namespace K10_11_2
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0, 3, 0], [1807, 0, 0, 3, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_11_2

namespace K11_62_1
noncomputable def cert : Cert := ⟨[10448, 0, 179, 177, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 5, 172, 0, 179, 4, 173, 0, 178, 0, 3, 0], [1499, 2, 0, 0, 0, 0, 171, 0, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179, 0, 4, 172, 2, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 62 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 62 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_62_1

namespace K12_21_2
noncomputable def cert : Cert := ⟨[3253, 1, 173, 4, 173, 0, 1, 0, 0, 0, 0, 0, 172, 179, 179, 6, 172, 179], [1642, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 712, 0, 178, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 21 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 21 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_21_2

namespace K13_19_2
noncomputable def cert : Cert := ⟨[2889, 7, 178, 176, 1, 173, 4, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179, 5, 173, 6], [1642, 172, 0, 0, 0, 0, 0, 0, 0, 0, 714, 0, 178, 0, 177, 4, 173, 6], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 19 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 19 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K13_19_2

namespace K13_53_1
noncomputable def cert : Cert := ⟨[8829, 179, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 179, 0, 4, 173, 5, 1, 171, 4, 2, 171, 4, 0, 0, 0, 171, 3, 0, 0, 1, 171, 3, 1, 0, 0, 177], [1674, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 7, 171, 5, 1, 173, 0, 0, 0, 2, 174, 0, 0, 2, 175, 0, 0, 0, 174, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 53 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 53 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_53_1

namespace K19_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 19 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K19_5_3

namespace K29_20_1
noncomputable def cert : Cert := ⟨[2904, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [4519, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 29 20 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 29 20 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K29_20_1

namespace K31_18_2
noncomputable def cert : Cert := ⟨[2547, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [4877, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 31 18 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 31 18 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K31_18_2

namespace K41_8_3
noncomputable def cert : Cert := ⟨[758, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [6668, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 41 8 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 41 8 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K41_8_3

namespace K46_10_2
noncomputable def cert : Cert := ⟨[1485, 0, 2, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 536, 1, 175, 3, 177, 0], [7747, 0, 0, 178, 0, 178, 0, 178, 0, 177, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 46 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 46 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K46_10_2

namespace K87_9_3
noncomputable def cert : Cert := ⟨[1348, 2, 171, 0, 0, 0, 0, 1, 0, 1, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 361, 1, 0, 178], [14949, 0, 0, 175, 0, 0, 0, 175, 0, 0, 0, 0, 175, 0, 0, 0, 0, 2, 172, 0, 0, 0, 0, 0, 1, 173, 0, 0, 0, 175, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 177, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 87 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 87 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K87_9_3

def rows : List Address := [(8,40,4194304,7340032), (10,11,524288,2097152), (11,62,131072,524288), (12,21,524288,2097152), (13,19,524288,2097152), (13,53,131072,524288), (19,5,2097152,4194304), (29,20,131072,524288), (31,18,524288,2097152), (41,8,2097152,4194304), (46,10,524288,2097152), (87,9,2097152,4194304)]
theorem paid : Paid rows := consPaid K8_40_4.good (consPaid K10_11_2.good (consPaid K11_62_1.good (consPaid K12_21_2.good (consPaid K13_19_2.good (consPaid K13_53_1.good (consPaid K19_5_3.good (consPaid K29_20_1.good (consPaid K31_18_2.good (consPaid K41_8_3.good (consPaid K46_10_2.good (consPaid K87_9_3.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack120
