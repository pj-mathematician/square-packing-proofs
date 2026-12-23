import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack232

namespace K5_30_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 30 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 30 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_30_3

namespace K8_12_4
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0, 719], [1635, 0, 171, 0, 2, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 12 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 12 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_12_4

namespace K13_12_2
noncomputable def cert : Cert := ⟨[1634, 0, 0, 172, 1, 0, 0, 0, 0, 0, 0, 711, 179, 179, 186], [1634, 0, 172, 0, 1, 0, 0, 0, 0, 713, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K13_12_2

namespace K17_8_4
noncomputable def cert : Cert := ⟨[556, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [2168, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 17 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K17_8_4

namespace K31_10_1
noncomputable def cert : Cert := ⟨[1288, 178, 1, 5, 171, 0, 2, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 1, 179], [4873, 355, 2, 0, 0, 171, 0, 0, 0, 1, 0, 0, 0, 174, 179, 177, 0, 0, 178, 0, 0, 3, 173, 0, 177, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 31 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 31 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K31_10_1

namespace K31_19_1
noncomputable def cert : Cert := ⟨[2726, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [4878, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 31 19 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 31 19 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K31_19_1

namespace K39_13_1
noncomputable def cert : Cert := ⟨[1655, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 1, 179, 178, 2, 0, 174, 4, 0, 171, 0, 6, 177, 0, 0], [6316, 172, 7, 171, 6, 0, 171, 3, 1, 1, 171, 2, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179, 5, 173, 0, 6, 171], "L"⟩
theorem checked : cert.passed table 18 (rootBox 39 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 39 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K39_13_1

namespace K42_11_2
noncomputable def cert : Cert := ⟨[1479, 5, 173, 2, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179, 5, 172, 2, 2, 178], [7029, 176, 0, 0, 0, 1, 0, 0, 0, 0, 173, 179, 178, 0, 179, 178, 0, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 42 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 42 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K42_11_2

namespace K47_8_1
noncomputable def cert : Cert := ⟨[762, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [7748, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 47 8 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 47 8 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K47_8_1

namespace K66_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 66 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 66 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K66_5_3

namespace K72_9_4
noncomputable def cert : Cert := ⟨[791, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0], [12070, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 72 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 72 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K72_9_4

namespace K89_11_3
noncomputable def cert : Cert := ⟨[1348, 177, 0, 1, 0, 175, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 178, 0, 176, 0, 2, 0], [15489, 3, 0, 172, 0, 0, 179, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 0, 172, 179, 5, 173, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 89 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 89 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K89_11_3

def rows : List Address := [(5,30,2097152,4194304), (8,12,4194304,7340032), (13,12,524288,2097152), (17,8,4194304,7340032), (31,10,131072,524288), (31,19,131072,524288), (39,13,131072,524288), (42,11,524288,2097152), (47,8,131072,524288), (66,5,2097152,4194304), (72,9,4194304,7340032), (89,11,2097152,4194304)]
theorem paid : Paid rows := consPaid K5_30_3.good (consPaid K8_12_4.good (consPaid K13_12_2.good (consPaid K17_8_4.good (consPaid K31_10_1.good (consPaid K31_19_1.good (consPaid K39_13_1.good (consPaid K42_11_2.good (consPaid K47_8_1.good (consPaid K66_5_3.good (consPaid K72_9_4.good (consPaid K89_11_3.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack232
