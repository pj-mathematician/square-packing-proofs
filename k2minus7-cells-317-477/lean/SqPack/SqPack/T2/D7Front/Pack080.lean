import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack080

namespace K10_73_2
noncomputable def cert : Cert := ⟨[12429, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 177, 0, 0, 4, 173, 0, 3, 0, 172, 0, 0, 177, 0, 0, 3, 173, 0, 0], [1331, 177, 2, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 0, 179, 4, 175, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 73 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 73 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_73_2

namespace K11_51_4
noncomputable def cert : Cert := ⟨[8290, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 177, 0], [1131, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 51 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 51 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_51_4

namespace K12_83_2
noncomputable def cert : Cert := ⟨[14229, 178, 0, 0, 0, 0, 0, 0, 0, 0, 172, 178, 0, 5, 172, 0, 1, 2, 0, 0, 171, 0, 3, 0, 0, 0, 171, 0, 5, 0, 171, 0, 3, 0, 0, 0, 171, 0, 0, 0, 1, 1, 179], [1524, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 531, 0, 178, 0, 4, 175, 0, 1, 0, 1, 174, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 83 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 83 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_83_2

namespace K16_13_2
noncomputable def cert : Cert := ⟨[1632, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2172, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 16 13 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 16 13 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K16_13_2

namespace K17_11_1
noncomputable def cert : Cert := ⟨[1634, 0, 0, 176, 0, 0, 0, 0, 0, 0, 1, 896], [2529, 725, 351, 0, 0, 2, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 17 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K17_11_1

namespace K17_18_1
noncomputable def cert : Cert := ⟨[2532, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2357, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 17 18 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 18 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K17_18_1

namespace K18_11_3
noncomputable def cert : Cert := ⟨[1635, 0, 177, 0, 0, 0, 0, 0, 1, 0, 716, 178], [2709, 179, 365, 351, 0, 0, 2, 0, 0, 0, 353, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K18_11_3

namespace K30_10_2
noncomputable def cert : Cert := ⟨[1288, 178, 1, 176, 0, 0, 2, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 0, 1, 179], [4867, 0, 0, 3, 355, 2, 0, 0, 171, 0, 0, 0, 1, 0, 0, 0, 174, 179, 177, 1, 178, 0, 0, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 30 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 30 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K30_10_2

namespace K38_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 38 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 38 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K38_5_4

namespace K47_12_1
noncomputable def cert : Cert := ⟨[1485, 0, 176, 0, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 1, 175, 3, 174, 2, 0, 2, 171, 0, 1, 0], [7928, 0, 4, 173, 0, 6, 171, 0, 178, 0, 6, 171, 0, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 47 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 47 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K47_12_1

namespace K53_11_1
noncomputable def cert : Cert := ⟨[1495, 0, 172, 1, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 179, 181, 0, 1, 2, 179], [9007, 0, 0, 1, 0, 0, 0, 0, 173, 179, 178, 0, 179, 179, 4, 174, 4, 173, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 53 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 53 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K53_11_1

namespace K80_12_2
noncomputable def cert : Cert := ⟨[1517, 1, 177, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 531, 1, 0, 176, 1, 0, 176, 0, 2, 0, 174, 0, 3, 0, 0, 178], [13693, 0, 0, 172, 0, 4, 0, 172, 0, 5, 172, 0, 4, 173, 0, 0, 0, 0, 0, 0, 0, 0, 172, 179, 5, 172, 0, 1, 2, 0, 0, 172, 3, 0, 0, 0, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 80 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 80 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K80_12_2

def rows : List Address := [(10,73,524288,2097152), (11,51,4194304,7340032), (12,83,524288,2097152), (16,13,524288,2097152), (17,11,131072,524288), (17,18,131072,524288), (18,11,2097152,4194304), (30,10,524288,2097152), (38,5,4194304,7340032), (47,12,131072,524288), (53,11,131072,524288), (80,12,524288,2097152)]
theorem paid : Paid rows := consPaid K10_73_2.good (consPaid K11_51_4.good (consPaid K12_83_2.good (consPaid K16_13_2.good (consPaid K17_11_1.good (consPaid K17_18_1.good (consPaid K18_11_3.good (consPaid K30_10_2.good (consPaid K38_5_4.good (consPaid K47_12_1.good (consPaid K53_11_1.good (consPaid K80_12_2.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack080
