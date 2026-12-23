import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack062

namespace K9_72_1
noncomputable def cert : Cert := ⟨[12244, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [971, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 72 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 72 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_72_1

namespace K10_60_4
noncomputable def cert : Cert := ⟨[10089, 178, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 178, 0, 179], [1318, 178, 1, 2, 0, 172, 0, 0, 0, 1, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 179, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 60 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 60 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_60_4

namespace K10_67_2
noncomputable def cert : Cert := ⟨[11348, 0, 179, 178, 0, 178, 0, 3, 0, 173, 0, 178, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1], [1328, 174, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 537, 179, 0, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 67 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 67 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_67_2

namespace K11_20_2
noncomputable def cert : Cert := ⟨[2889, 365, 351, 0, 0, 2, 0, 0, 0, 353, 179], [1636, 179, 0, 0, 0, 1, 0, 0, 0, 714, 178, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 20 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 20 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_20_2

namespace K12_16_1
noncomputable def cert : Cert := ⟨[2529, 725, 352, 0, 2, 0, 0, 0, 0], [1634, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 898, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 16 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 16 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_16_1

namespace K12_47_2
noncomputable def cert : Cert := ⟨[7749, 179, 179, 6, 172, 178, 0, 6, 172, 179, 177, 0, 0, 1, 0, 0, 0, 0, 0, 172], [1663, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 537, 175, 3, 174, 2, 0, 2, 174, 0, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 47 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 47 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_47_2

namespace K18_39_4
noncomputable def cert : Cert := ⟨[6138, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 178], [2380, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 39 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 39 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K18_39_4

namespace K36_12_2
noncomputable def cert : Cert := ⟨[1472, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [5771, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 36 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 36 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K36_12_2

namespace K40_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 40 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 40 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K40_5_4

namespace K46_30_1
noncomputable def cert : Cert := ⟨[4721, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [7589, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 46 30 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 46 30 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K46_30_1

namespace K79_10_2
noncomputable def cert : Cert := ⟨[1338, 2, 173, 0, 0, 1, 2, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 178, 0, 180, 0], [13688, 0, 3, 173, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 178, 0, 177, 0, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 79 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 79 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K79_10_2

def rows : List Address := [(9,72,131072,524288), (10,60,4194304,7340032), (10,67,524288,2097152), (11,20,524288,2097152), (12,16,131072,524288), (12,47,524288,2097152), (18,39,4194304,7340032), (36,12,524288,2097152), (40,5,4194304,7340032), (46,30,131072,524288), (79,10,524288,2097152)]
theorem paid : Paid rows := consPaid K9_72_1.good (consPaid K10_60_4.good (consPaid K10_67_2.good (consPaid K11_20_2.good (consPaid K12_16_1.good (consPaid K12_47_2.good (consPaid K18_39_4.good (consPaid K36_12_2.good (consPaid K40_5_4.good (consPaid K46_30_1.good (consPaid K79_10_2.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack062
