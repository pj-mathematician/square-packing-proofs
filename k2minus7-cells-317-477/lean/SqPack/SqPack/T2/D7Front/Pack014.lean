import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack014

namespace K5_35_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 35 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 35 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_35_4

namespace K9_12_4
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0], [1635, 0, 171, 0, 3, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 12 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 12 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_12_4

namespace K11_50_4
noncomputable def cert : Cert := ⟨[8111, 178, 0, 0, 176, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 176, 0, 0, 178, 0], [1130, 0, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 175, 0, 0, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 50 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 50 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_50_4

namespace K18_58_1
noncomputable def cert : Cert := ⟨[9733, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2577, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 58 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 58 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K18_58_1

namespace K19_12_2
noncomputable def cert : Cert := ⟨[1636, 5, 172, 0, 0, 0, 0, 1, 0, 0, 714, 0, 178, 0, 177], [2889, 186, 178, 178, 173, 0, 1, 0, 0, 0, 0, 0, 352, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K19_12_2

namespace K22_33_1
noncomputable def cert : Cert := ⟨[5238, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0], [3272, 1, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 33 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 33 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K22_33_1

namespace K23_7_1
noncomputable def cert : Cert := ⟨[1279, 179, 4, 0, 0, 0, 174, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0], [3429, 173, 0, 0, 0, 0, 0, 0, 0, 0, 177, 179, 177, 1, 179, 178, 0, 179, 177, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 23 7 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 23 7 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K23_7_1

namespace K62_10_2
noncomputable def cert : Cert := ⟨[1499, 2, 0, 0, 0, 0, 171, 0, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179, 0, 4, 178], [10629, 175, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 179, 3, 0, 173, 0, 178, 0, 3, 174, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 62 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 62 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K62_10_2

namespace K66_11_2
noncomputable def cert : Cert := ⟨[1503, 0, 0, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 538, 175, 3, 172, 0, 0, 2, 0, 178], [11348, 0, 178, 0, 3, 0, 172, 0, 0, 4, 173, 0, 3, 0, 0, 171, 0, 0, 4, 0, 172, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 66 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 66 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K66_11_2

namespace K71_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 71 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 71 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K71_5_4

namespace K79_10_4
noncomputable def cert : Cert := ⟨[1338, 2, 174, 0, 1, 2, 172, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 178, 0], [13688, 0, 178, 0, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 178, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 79 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 79 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K79_10_4

namespace K89_9_2
noncomputable def cert : Cert := ⟨[985, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [15310, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 89 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 89 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K89_9_2

def rows : List Address := [(5,35,4194304,7340032), (9,12,4194304,7340032), (11,50,4194304,7340032), (18,58,131072,524288), (19,12,524288,2097152), (22,33,131072,524288), (23,7,131072,524288), (62,10,524288,2097152), (66,11,524288,2097152), (71,5,4194304,7340032), (79,10,4194304,7340032), (89,9,524288,2097152)]
theorem paid : Paid rows := consPaid K5_35_4.good (consPaid K9_12_4.good (consPaid K11_50_4.good (consPaid K18_58_1.good (consPaid K19_12_2.good (consPaid K22_33_1.good (consPaid K23_7_1.good (consPaid K62_10_2.good (consPaid K66_11_2.good (consPaid K71_5_4.good (consPaid K79_10_4.good (consPaid K89_9_2.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack014
