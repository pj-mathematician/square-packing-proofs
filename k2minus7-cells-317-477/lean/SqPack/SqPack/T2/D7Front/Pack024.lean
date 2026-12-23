import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack024

namespace K5_85_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 85 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 85 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_85_4

namespace K10_62_2
noncomputable def cert : Cert := ⟨[10448, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 178, 0, 177, 0, 0, 178, 0, 3, 0, 173, 0, 178, 0, 3], [1499, 2, 0, 0, 0, 0, 171, 0, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179, 0, 4, 175], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 62 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 62 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_62_2

namespace K10_78_2
noncomputable def cert : Cert := ⟨[13328, 0, 177, 0, 0, 177, 0, 0, 3, 0, 172, 0, 0, 4, 173, 0, 179, 176, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 178, 0], [1338, 2, 172, 0, 0, 0, 1, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 1, 0, 174, 1, 1, 0, 174, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 78 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 78 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_78_2

namespace K11_11_1
noncomputable def cert : Cert := ⟨[1807, 0, 0, 3, 0, 0], [1807, 0, 0, 3, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_11_1

namespace K11_19_3
noncomputable def cert : Cert := ⟨[2889, 365, 351, 0, 0, 2, 0, 0, 0, 533], [1635, 0, 177, 0, 0, 0, 0, 0, 1, 0, 0, 894, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 19 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 19 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_19_3

namespace K20_53_1
noncomputable def cert : Cert := ⟨[8835, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2932, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 53 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 53 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K20_53_1

namespace K22_31_1
noncomputable def cert : Cert := ⟨[4879, 179, 2, 1, 0, 0, 0, 170, 0, 0, 1, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 3, 0, 0, 173, 5, 172, 0, 0, 0, 2, 0, 0, 170, 0, 0, 1, 0, 0, 2, 171, 0, 2, 0, 0, 0, 177, 0, 0, 0], [3273, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 3, 0, 0, 171, 0, 0, 3, 1, 171, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 1, 0, 0, 0, 0, 171, 0, 6, 171, 0, 0, 1, 1, 0, 0, 0, 171, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 31 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 31 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K22_31_1

namespace K22_43_1
noncomputable def cert : Cert := ⟨[7037, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0], [3283, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 43 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 43 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K22_43_1

namespace K28_9_3
noncomputable def cert : Cert := ⟨[1288, 177, 177, 0, 0, 0, 0, 3, 171, 0, 0, 0, 0, 0, 0, 0, 0, 716], [4329, 178, 0, 179, 177, 0, 0, 359, 175, 0, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 28 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 28 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K28_9_3

namespace K31_12_3
noncomputable def cert : Cert := ⟨[1468, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [4871, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 31 12 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 31 12 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K31_12_3

namespace K63_11_1
noncomputable def cert : Cert := ⟨[1503, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 179, 181, 0, 1, 2, 176, 0, 1], [10807, 0, 0, 2, 0, 0, 0, 173, 179, 179, 179, 179, 179, 3, 0, 173, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 63 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 63 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K63_11_1

namespace K80_10_1
noncomputable def cert : Cert := ⟨[1338, 177, 0, 4, 0, 0, 171, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 178, 0, 180, 0], [13693, 0, 173, 0, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0, 174, 179, 178, 0, 178, 0, 4, 173, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 80 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 80 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K80_10_1

def rows : List Address := [(5,85,4194304,7340032), (10,62,524288,2097152), (10,78,524288,2097152), (11,11,131072,524288), (11,19,2097152,4194304), (20,53,131072,524288), (22,31,131072,524288), (22,43,131072,524288), (28,9,2097152,4194304), (31,12,2097152,4194304), (63,11,131072,524288), (80,10,131072,524288)]
theorem paid : Paid rows := consPaid K5_85_4.good (consPaid K10_62_2.good (consPaid K10_78_2.good (consPaid K11_11_1.good (consPaid K11_19_3.good (consPaid K20_53_1.good (consPaid K22_31_1.good (consPaid K22_43_1.good (consPaid K28_9_3.good (consPaid K31_12_3.good (consPaid K63_11_1.good (consPaid K80_10_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack024
